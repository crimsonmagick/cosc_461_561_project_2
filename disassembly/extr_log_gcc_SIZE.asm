
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r14,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	call   
	test   eax,eax
	je     
	add    rbp,r14
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    r12,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	setb   dil
	call   
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r13,[r12+0x1]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
