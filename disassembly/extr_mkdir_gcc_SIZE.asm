
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,rbp
	jmp    
	mov    r13,rax
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2f
	jne    
	mov    rdi,rbp
	mov    r12d,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax+r13*1-0x1],0x0
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    r12d,eax
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
