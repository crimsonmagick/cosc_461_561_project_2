
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15d,edi
	cmp    edi,0x3
	je     
	cmp    r15d,0x2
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
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	jl     
	mov    DWORD PTR [rsp+0x4],r15d
	mov    ebp,r15d
	xor    r14d,r14d
	mov    r13d,0x1
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+r13*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,r15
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
	mov    r12d,0x1
	inc    r13
	cmp    rbp,r13
	jne    
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,ebp
	test   r12d,r12d
	sete   bpl
	mov    r15d,DWORD PTR [rsp+0x4]
	dec    r15d
	cmp    r13d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r13d
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   bpl,bpl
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
	or     bpl,cl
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
	xor    r14d,r14d
	mov    bpl,0x1
	mov    r13d,0x1
	jmp    
