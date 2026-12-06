
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rdx,ebx
	lea    ecx,[rbx-0x80]
	lea    r12,[rax+rdx*8]
	cmp    ecx,0xc
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x1bb7
	jne    
	test   eax,0x440
	jne    
	cmp    QWORD PTR [r12],0x0
	je     
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	xor    ebp,ebp
	test   rdi,rdi
	je     
	call   
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	xor    ebx,ebx
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	lea    ebx,[rax+0x1]
	movsxd rbx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	jmp    
	mov    ebp,0x4
	mov    ebx,0x4
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    rdx,rbp
	mov    esi,0xd0
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	test   r13,r13
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rdx,rbx
	mov    rsi,r13
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [r12],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
