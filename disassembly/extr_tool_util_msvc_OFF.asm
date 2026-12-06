
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rdx
	mov    eax,ecx
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	add    rsp,0x18
	ret
	...
