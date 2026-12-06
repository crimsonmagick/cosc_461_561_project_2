
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,ecx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    ecx,[rbx-0x80]
	cmp    ecx,0xc
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x185d
	jne    
	cmp    ecx,0x5
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    rdx,rbp
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	lea    ecx,[rbx-0x81]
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
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	test   r15d,r15d
	jne    
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rbp+0x8]
	mov    rsi,r14
	call   
	mov    ebx,eax
	jmp    
	mov    edi,r13d
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x10]
	mov    rcx,rbp
	mov    rsi,r14
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    rsi,r14
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rdi],0x85
	jne    
	lea    rdi,[rsp+0x8]
	mov    rdx,rbp
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	jmp    
	call   
