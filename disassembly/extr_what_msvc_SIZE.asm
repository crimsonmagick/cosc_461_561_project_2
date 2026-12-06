
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	lea    r12d,[r15+0x1]
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    r15d,r12d
	jmp    
	mov    ebp,r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x0
	sub    ebx,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	jmp    
	lea    rsi,[rsi+rax*8]
	test   ebp,ebp
	jne    
	mov    rbp,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	lea    rsi,[rsi+0x8]
	call   
	mov    r14,rax
	mov    rdx,rbp
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,r14
	xor    edx,edx
	mov    ecx,r15d
	call   
	test   rax,rax
	mov    rcx,r14
	cmovne edi,r12d
	call   
	sub    ebx,r12d
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    edx,ebp
	mov    ecx,r15d
	call   
	test   rax,rax
	mov    rcx,r14
	cmovne edi,r12d
	call   
	sub    ebx,r12d
	jne    
	xor    ecx,ecx
	test   edi,edi
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
