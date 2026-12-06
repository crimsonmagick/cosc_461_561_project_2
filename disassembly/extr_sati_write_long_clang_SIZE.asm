
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,r12
	xor    esi,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    esi,0x7
	call   
	mov    r13d,eax
	shl    r13d,0x8
	mov    rdi,r12
	mov    esi,0x8
	call   
	mov    ebp,eax
	or     ebp,r13d
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    esi,0xc
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    esi,0xd
	call   
	mov    r13d,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	shl    ebp,0x8
	or     ebp,r13d
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	call   
	lea    rcx,[rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],edx
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
