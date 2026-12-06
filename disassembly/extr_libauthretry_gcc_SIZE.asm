
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r13
	je     
	cmp    rax,r14
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,r14
	mov    edx,0x64
	mov    rsi,r12
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rcx,r13
	mov    edx,0xc8
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	mov    edx,0x12c
	mov    rsi,r12
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rcx,r13
	mov    edx,0x190
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rcx,r13
	mov    edx,0x1f4
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
