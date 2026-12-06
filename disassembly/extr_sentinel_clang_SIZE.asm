
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	or     DWORD PTR [rax],ebx
	mov    rdi,r14
	jmp    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
