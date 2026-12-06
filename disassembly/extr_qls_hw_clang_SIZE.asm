
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    ebx,ebx
	jmp    
