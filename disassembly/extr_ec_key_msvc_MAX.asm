
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rcx]
	xor    eax,eax
	mov    edx,DWORD PTR [rcx+0x4]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
