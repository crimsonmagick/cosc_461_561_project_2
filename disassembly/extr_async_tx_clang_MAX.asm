
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsi+0x10],eax
	test   rbx,rbx
	je     
	mov    r12,rdi
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    bpl,0x82
	cmp    rcx,r12
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    bpl,0x80
	jmp    
	cmp    rcx,r12
	sete   al
	mov    bpl,0x82
	sub    bpl,al
	mov    rdi,rbx
	call   
	cmp    bpl,0x81
	je     
	movzx  eax,bpl
	cmp    eax,0x82
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
