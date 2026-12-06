
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rdi]
	lea    rbx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdx,rbx
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	sar    eax,0x4
	and    ebp,DWORD PTR [rip+0x0]        # 
	sar    ebp,1
	test   eax,eax
	cmovne ebp,eax
	xor    r15d,r15d
	cmp    ebp,0x6
	cmovge ebp,r15d
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	mov    ecx,ebp
	shl    ebx,cl
	mov    r12d,0xffffffff
	mov    ecx,ebx
	shl    r12d,cl
	mov    r13,rdi
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x40
	jl     
	not    r12d
	shr    r14d,0x6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    edx,DWORD PTR [rax+r13*4]
	xor    r15d,r15d
	mov    esi,r12d
	mov    ecx,r15d
	shl    esi,cl
	test   edx,esi
	je     
	add    r15d,ebx
	cmp    r15d,0x40
	jl     
	inc    r13
	cmp    r13,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r13
	call   
	xor    r14d,r14d
	cmp    r15d,0x40
	mov    r12,QWORD PTR [rsp+0x10]
	jb     
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    ebp,ebp
	jmp    
	or     edx,esi
	mov    DWORD PTR [rax+r13*4],edx
	shr    r12d,1
	mov    ecx,r15d
	shl    r12d,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+r13*4],r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,r13d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x8000000]
	mov    DWORD PTR [rsp+0x20],ecx
	add    rax,0x8000000
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	shl    r14d,0x6
	add    r15d,r14d
	add    ebx,r15d
	movsxd rbx,ebx
	mov    rcx,rbx
	sub    rcx,rax
	lea    r15,[rsp+0x20]
	mov    QWORD PTR [r15+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x1c]
	shl    ebp,0x4
	or     ebp,eax
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rdi]
	mov    edx,ebp
	call   
	mov    edi,ebx
	mov    rsi,r12
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	xor    r15d,r15d
	jmp    
	call   
