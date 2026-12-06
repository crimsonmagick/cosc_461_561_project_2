
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	jmp    
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r12,QWORD PTR [rdi]
	xor    edi,edi
	test   r12,r12
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	cmp    rax,r13
	setne  dil
	call   
	test   rax,rax
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
