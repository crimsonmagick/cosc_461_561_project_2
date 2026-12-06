
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x1c]
	add    rdi,0x34
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	lea    rdi,[rbx+0x2c]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rbx+0x1c],xmm0
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
