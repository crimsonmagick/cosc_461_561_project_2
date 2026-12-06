
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    esi,0x2c
	movsxd rbx,eax
	add    rbx,rbp
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rbp,rax
	sub    r13,rbx
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	dec    r13
	mov    r14d,0x1
	test   r13,r13
	je     
	mov    DWORD PTR [rsp+0x4],r13d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r15d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	shl    r8,0x4
	inc    r15
	mov    rdi,QWORD PTR [rax+r8*1]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+r8*1+0x8]
	mov    edx,eax
	or     eax,r12d
	not    edx
	and    edx,r12d
	test   r14d,r14d
	cmove  edx,eax
	mov    r12d,edx
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbx,0x9
	mov    rdi,rbx
	call   
	mov    edx,eax
	lea    eax,[rax-0x1]
	cmp    eax,0x3e
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,r12d
	or     edx,eax
	mov    r12d,edx
	jmp    
	lea    esi,[r13-0x9]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
