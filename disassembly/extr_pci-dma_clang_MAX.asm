
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    r15,cl
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
