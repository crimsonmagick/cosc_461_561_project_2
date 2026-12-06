
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdx]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
