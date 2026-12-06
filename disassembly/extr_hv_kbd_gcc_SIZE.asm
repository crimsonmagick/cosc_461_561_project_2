
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r14d
	lea    rdi,[rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	call   QWORD PTR [r13+0x0]
	lea    rdi,[rbp+0x8]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbp+0x8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rdi,[rbp+0x8]
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
