
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13,rax
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	lea    ecx,[r12-0x80]
	cmp    ecx,0xc
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x185d
	jne    
	cmp    ecx,0x5
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rdi],0x85
	je     
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    rdx,rbx
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	lea    ecx,[r12-0x81]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    ecx,0xd
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x11c0
	jne    
	test   eax,0x2201
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	test   r14d,r14d
	je     
	mov    rcx,rbx
	lea    rdx,[rsp+0x10]
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    rsi,r13
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rbx+0x8]
	mov    rsi,r13
	call   
	jmp    
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
