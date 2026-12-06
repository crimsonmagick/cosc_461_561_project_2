
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	je     
	test   ebx,ebx
	jne    
	xor    r14d,r14d
	xor    r12d,r12d
	xor    r15d,r15d
	test   r12,r12
	sete   r13b
	xor    ebp,ebp
	nop
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xa
	je     
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	neg    rax
	and    rbp,rax
	cmp    rbp,r12
	jl     
	test   r13b,r13b
	jne    
	cmp    rbp,r14
	jle    
	test   r15b,r15b
	je     
	mov    edi,ebx
	call   
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xa
	jne    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    edx,eax
	mov    eax,eax
	add    rax,rbp
	test   edx,edx
	cmovg  rbp,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbp,0x1
	adc    rbp,0xffffffffffffffff
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0xa
	mov    rsi,rsp
	mov    rbx,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    r13,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,0x1
	xor    eax,eax
	mov    rsi,r13
	call   
	jmp    
	xor    r14d,r14d
	mov    rbx,rsp
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0xa
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   r14,r14
	setne  r15b
	cmp    r14,r12
	setl   al
	and    al,r15b
	je     
	mov    r15d,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
