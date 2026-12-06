
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	imul   eax,eax,0x400
	mov    rcx,QWORD PTR [rsp]
	add    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    eax,DWORD PTR [rcx+0x4]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
