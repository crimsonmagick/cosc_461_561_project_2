
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	cmp    ebp,0x1
	jne    
	jmp    
	jg     
	cmp    al,0x3f
	je     
	cmp    al,0x4c
	sete   al
	movzx  eax,al
	or     r13d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebp
	call   
	cmp    al,0xff
	je     
	cmp    al,0x68
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    r12,rax
	xor    ebx,ebx
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	cmp    al,0x6c
	je     
	cmp    al,0x70
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rbp,r12
	test   r15d,r15d
	jne    
	test   r13d,r13d
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	add    rbp,0x10
	mov    r14,rax
	call   
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jne    
	inc    ebp
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    edx,0x20
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0xa
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
