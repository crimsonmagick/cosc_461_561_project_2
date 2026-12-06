
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	jne    
	xor    r12d,r12d
	jmp    
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	inc    ebp
	mov    r13,rax
	call   
	mov    rdi,r13
	sub    rdi,rax
	call   
	movq   xmm1,r12
	mulsd  xmm1,xmm0
	movq   r12,xmm1
	jmp    
	mov    QWORD PTR [r14],r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
