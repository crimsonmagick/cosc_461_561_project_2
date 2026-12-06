
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdi
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],0x0
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r14+0x8]
	jge    
	mov    r13,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r13+rax*1+0x0]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	inc    rcx
	cmp    rdx,rcx
	jg     
	add    r13,rax
	add    rdx,rax
	mov    QWORD PTR [r14],rdx
	cmp    QWORD PTR [r13+0x8],0x0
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
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rbx,r13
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
