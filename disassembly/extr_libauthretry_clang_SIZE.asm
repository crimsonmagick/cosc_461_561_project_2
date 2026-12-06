
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	je     
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0x64
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0xc8
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0x12c
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x190
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x1f4
	mov    rcx,r14
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
