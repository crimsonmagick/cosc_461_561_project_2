
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	xor    r12d,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    r14,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,r12
	add    rbp,0x8
	call   
	mov    r12,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	call   
	mov    rsi,r15
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
