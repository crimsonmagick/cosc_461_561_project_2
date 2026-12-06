
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	lea    rdi,[rbx+0x4]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,r12
	call   
	pop    rbx
	mov    edx,r14d
	mov    rsi,rbp
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
