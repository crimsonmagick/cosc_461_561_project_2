
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	push   rbx
	lea    rdi,[rip+0x0]        # 
	push   r9
	call   
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x0],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r12+0x18]
	test   rbx,rbx
	jne    
	mov    rsi,r13
	mov    edi,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r12+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x20],rbp
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rsi,r13
	pop    r8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
