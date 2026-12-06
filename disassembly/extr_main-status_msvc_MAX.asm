
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    r8d,0x18
	mov    rbx,rcx
	call   
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
