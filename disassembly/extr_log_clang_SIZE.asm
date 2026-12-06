
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd r15,ebp
	add    r15,r14
	mov    rdi,r13
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	xor    edi,edi
	cmp    rax,rcx
	setb   dil
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r15
	call   
	lea    rbp,[rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	inc    r12
	mov    rdi,r12
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	xor    edi,edi
	cmp    rax,rcx
	setb   dil
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r12,r13
	jmp    
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rbp,[rip+0x0]        # 
	add    rbx,0x8
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
