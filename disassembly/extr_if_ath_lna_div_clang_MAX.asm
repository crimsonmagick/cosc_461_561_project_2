
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    r12,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,rax
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
