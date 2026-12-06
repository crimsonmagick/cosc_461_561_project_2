
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	test   eax,eax
	setne  al
	test   rsi,rsi
	setns  cl
	test   cl,al
	jne    
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r12,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	call   
	lea    r13d,[r15-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jle    
	xor    r15d,r15d
	sub    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    r13d,eax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	jmp    
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r12,rax
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r14,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jge    
	cmp    r13d,DWORD PTR [r14]
	jl     
	test   ebx,ebx
	je     
	lea    eax,[r13+0x1]
	mov    DWORD PTR [r14],eax
	movsxd r15,r13d
	shl    r15,0x2
	add    r15,QWORD PTR [r14+0x8]
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
