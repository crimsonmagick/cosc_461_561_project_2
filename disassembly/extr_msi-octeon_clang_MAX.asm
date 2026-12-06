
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
	lea    rdx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    ebp,DWORD PTR [rsp+0x1c]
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
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	mov    ecx,ebp
	shl    ebx,cl
	mov    r13d,0xffffffff
	mov    ecx,ebx
	shl    r13d,cl
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x0
	cmp    eax,0x40
	jl     
	not    r13d
	mov    r14d,eax
	shr    r14d,0x6
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rdx+rax*4]
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	mov    ecx,r15d
	shl    edi,cl
	test   esi,edi
	je     
	add    r15d,ebx
	cmp    r15d,0x40
	jl     
	inc    rax
	cmp    rax,r14
	jne    
	jmp    
	nop
	or     esi,edi
	mov    DWORD PTR [rdx+rax*4],esi
	shr    r13d,1
	mov    ecx,r15d
	shl    r13d,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rax*4],r13d
	mov    r14d,eax
	mov    rdi,r12
	call   
	cmp    r15d,0x40
	jl     
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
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
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	shl    r14d,0x6
	add    r15d,r14d
	add    ebx,r15d
	movsxd rbx,ebx
	mov    rax,rbx
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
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
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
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
	call   
