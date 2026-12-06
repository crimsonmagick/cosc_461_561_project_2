
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   WORD PTR [rip+0x0],bp        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
