
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x3
	je     
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    ebp,0x2
	jl     
	mov    r12d,ebp
	xor    r14d,r14d
	mov    r13d,0x1
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	mov    r15d,0x1
	inc    r13
	cmp    r12,r13
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    r15b,0x1
	mov    r13d,0x1
	jmp    
	mov    r13d,r12d
	test   r15d,r15d
	sete   r15b
	dec    ebp
	cmp    r13d,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r13d
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   r15b,r15b
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	or     r15b,cl
	je     
	mov    al,cl
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
