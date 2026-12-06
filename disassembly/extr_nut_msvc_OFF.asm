
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	sar    eax,0x20
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,edx
	sar    ecx,0x20
	sub    eax,ecx
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
