
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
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
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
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
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	test   r15,r15
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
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
