
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsi+0x8]
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	and    r15d,ebp
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	not    ebx
	and    ebx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    edi,r15d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   DWORD PTR [rsp+0xc],eax
	jne    
	or     ebx,r15d
	lea    rdi,[r13+0x4]
	mov    DWORD PTR [rbp+0x0],ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	and    DWORD PTR [rbp+0x4],eax
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	or     DWORD PTR [rbp+0x4],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
