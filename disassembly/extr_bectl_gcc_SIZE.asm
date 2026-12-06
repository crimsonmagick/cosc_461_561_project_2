
<.text.startup>:
	cmp    edi,0x1
	jg     
	xor    edi,edi
	jmp    
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    r12d,0x3
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	sub    r12d,0x3
	add    rbx,0x18
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    r13,rax
	jmp    
	mov    rbp,QWORD PTR [rbx+0x8]
	dec    r12d
	add    rbx,0x8
	xor    r13d,r13d
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,r13
	mov    ebp,0xffffffff
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    esi,esi
	cmp    DWORD PTR [r14+0x8],0x0
	mov    rdi,rax
	sete   sil
	call   
	mov    edi,r12d
	mov    rsi,rbx
	call   QWORD PTR [r14]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
