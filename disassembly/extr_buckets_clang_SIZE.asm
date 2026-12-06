
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x8],0x0
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x4]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    rdi,r14
	mov    esi,0x1
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rsp
	mov    rcx,r12
	mov    r8,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	setne  al
	movsxd rdx,DWORD PTR [rsp+0x4]
	test   rdx,rdx
	sete   cl
	test   al,cl
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rax,[rdi+rdx*1]
	cmp    rax,0x9
	jae    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	dec    edx
	mov    DWORD PTR [rsp+0x4],edx
	jmp    
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	not    ecx
	add    ecx,edx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    edx,ecx
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x4]
	add    QWORD PTR [r15+0x8],rax
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
