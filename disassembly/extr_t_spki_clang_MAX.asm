
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x4
	xor    ecx,ecx
	mov    r15,rax
	call   
	mov    rdi,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	movsxd r12,DWORD PTR [rax]
	test   r12,r12
	jle    
	mov    r13,QWORD PTR [rax+0x8]
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r13+rbp*1+0x0]
	lea    r15,[rbp+0x1]
	lea    rax,[r12-0x1]
	cmp    rax,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	dec    r14d
	mov    rbp,r15
	cmp    r12,r15
	je     
	mov    eax,ebp
	imul   rax,rax,0x38e38e39
	shr    rax,0x22
	lea    eax,[rax+rax*8]
	add    eax,eax
	add    eax,r14d
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
