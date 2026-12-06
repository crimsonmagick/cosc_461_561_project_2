
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,r8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r10,rdx
	mov    ebx,ecx
	mov    rdx,rax
	mov    rcx,r10
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    ecx,ebx
	add    rsp,0x30
	pop    rbx
	jmp    
	...
