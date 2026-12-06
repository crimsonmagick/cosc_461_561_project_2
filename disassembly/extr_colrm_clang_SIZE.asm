
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	sub    ebx,r13d
	je     
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [r15+r13*8+0x8]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rbx,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [r15+r13*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r15+r13*8]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    r14,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [r15+r13*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	setne  r12b
	je     
	cmp    r14,rbx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r12b,0x1
	jmp    
	mov    r14,rbx
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	call   
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0x9
	jg     
	cmp    ebp,0x8
	je     
	cmp    ebp,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	neg    rax
	and    r15,rax
	jmp    
	cmp    ebp,0xa
	je     
	cmp    ebp,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    r15,rax
	jmp    
	mov    rax,r15
	sub    rax,0x1
	mov    r15d,0x0
	cmovae r15,rax
	jmp    
	xor    r15d,r15d
	cmp    r15,rbx
	setg   al
	test   r14,r14
	je     
	cmp    r15,r14
	jl     
	and    al,r12b
	je     
	mov    edi,ebp
	call   
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
