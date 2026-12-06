
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x18]
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	add    esi,esi
	mov    rdi,rbp
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rcx,[r13+rdx*4+0x0]
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	mov    rcx,rax
	lea    rdx,[r13+rax*4+0x0]
	jmp    
	mov    rdi,rbp
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	lea    rsi,[rax+0x1]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdx,r12
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
