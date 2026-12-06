
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	mov    edi,0x4
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r11
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    rbp,rax
	call   
	mov    edi,0x4
	add    rbp,rax
	call   
	mov    esi,r15d
	lea    rdi,[rbp+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    r9d,r14d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	pop    r10
	mov    rdi,rbp
	xor    r8d,r8d
	mov    r9d,r13d
	mov    ecx,ebx
	xor    edx,edx
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	neg    ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
