
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    cl,0x1
	cmp    r14,rax
	jge    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rcx,rax
	neg    rcx
	cmp    r14,rcx
	jle    
	test   ebp,ebp
	je     
	neg    r14
	xor    r15d,r15d
	jmp    
	cmp    r14,rax
	setge  cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jge    
	dec    r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   ebp,ebp
	je     
	xor    r14d,r14d
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	jmp    
