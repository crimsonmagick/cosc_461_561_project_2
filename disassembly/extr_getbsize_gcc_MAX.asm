
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    ebx,0x200
	mov    eax,0x200
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x14
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edx,0xa
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rdx]
	jne    
	test   cl,cl
	je     
	mov    eax,0x1
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	sub    ecx,0x47
	cmp    cl,0x26
	ja     
	mov    edx,0x1
	shl    rdx,cl
	movabs rcx,0x4000000040
	test   rdx,rcx
	jne    
	movabs rcx,0x1000000010
	test   rdx,rcx
	jne    
	movabs rcx,0x100000001
	test   rdx,rcx
	je     
	lea    r8,[rip+0x0]        # 
	mov    ebx,0x40000000
	cmp    rax,0x1
	je     
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   cl,cl
	jne    
	cmp    rax,0x40000000
	jg     
	cmp    rax,0x1ff
	jle    
	mov    rbx,rax
	lea    r8,[rip+0x0]        # 
	jmp    
	nop
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x100000
	jg     
	mov    rbx,rax
	lea    r8,[rip+0x0]        # 
	shl    rbx,0xa
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,0x400
	jg     
	mov    rbx,rax
	lea    r8,[rip+0x0]        # 
	shl    rbx,0x14
	jmp    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x40000000
	call   
	lea    r8,[rip+0x0]        # 
	mov    eax,0x40000000
	jmp    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x40000000
	call   
	lea    r8,[rip+0x0]        # 
	mov    eax,0x100000
	jmp    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x40000000
	call   
	lea    r8,[rip+0x0]        # 
	mov    eax,0x400
	jmp    
	call   
