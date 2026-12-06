
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    esi,0x400
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    r8,rbx
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsi,rdi
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    r12
	pop    r13
	pop    r14
	ret
