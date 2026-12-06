
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	sete   al
	test   al,0x1
	je     
	mov    edi,DWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r14]
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rcx,rax
	jl     
	mov    QWORD PTR [r14],0x0
	mov    al,0x1
	xor    ecx,ecx
	jmp    
	mov    r13,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r13+rcx*1+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	inc    rax
	cmp    rdx,rax
	jg     
	add    r13,rcx
	add    rdx,rcx
	mov    QWORD PTR [r14],rdx
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rbx,r13
	jmp    
