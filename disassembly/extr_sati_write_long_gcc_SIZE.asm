
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x7
	call   
	mov    rdi,r14
	mov    esi,0x8
	mov    ebp,eax
	call   
	shl    ebp,0x8
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	or     ebp,eax
	call   
	jmp    
	mov    esi,0xc
	mov    rdi,r14
	call   
	mov    esi,0xd
	mov    rdi,r14
	mov    ebp,eax
	call   
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	mov    r15d,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	shl    ebp,0x8
	or     ebp,r15d
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
