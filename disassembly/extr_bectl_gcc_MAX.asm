
<.text.startup>:
	cmp    edi,0x1
	jle    
	push   r15
	push   r14
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	sub    r12d,0x1
	lea    r15,[rbp+0x8]
	xor    r14d,r14d
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    r12d,0x3
	jle    
	mov    rdi,QWORD PTR [rbp+0x10]
	sub    r12d,0x3
	lea    r15,[rbp+0x18]
	call   
	mov    rbx,QWORD PTR [rbp+0x18]
	mov    r14,rax
	jmp    
	xor    edi,edi
	jmp    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x8],0x0
	mov    rdi,rax
	sete   sil
	call   
	mov    edi,r12d
	mov    rsi,r15
	call   QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    ebx,0xffffffff
	jmp    
