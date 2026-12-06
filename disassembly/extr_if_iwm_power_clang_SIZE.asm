
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	jmp    
