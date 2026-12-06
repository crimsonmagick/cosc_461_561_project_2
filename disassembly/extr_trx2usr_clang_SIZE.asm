
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
