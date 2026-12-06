
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    r12d,0x200
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rsp+0x8]
	mov    rbp,rax
	mov    rdi,rax
	mov    edx,0xa
	call   
	test   rax,rax
	js     
	mov    rcx,rax
	cmp    rax,0x1
	adc    rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    r12d,0x1
	mov    r13d,0x40000000
	test   eax,eax
	je     
	cmp    BYTE PTR [rdx+0x1],0x0
	mov    rsi,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbp,r8
	call   
	mov    r8,rbp
	mov    ecx,0x200
	cmp    rcx,r13
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	mov    rbp,r8
	call   
	mov    r8,rbp
	mov    rcx,r13
	imul   r12,rcx
	cmp    r12,0x1ff
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x200
	mov    ecx,0x200
	mov    r8,r15
	lea    r15,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x14
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    eax,0xffffffb9
	cmp    eax,0x26
	ja     
	movabs rdx,0x100000001
	bt     rdx,rax
	jb     
	movabs rdx,0x1000000010
	bt     rdx,rax
	jb     
	movabs rdx,0x4000000040
	bt     rdx,rax
	jae    
	lea    r8,[rip+0x0]        # 
	mov    r12d,0x100000
	mov    r13d,0x400
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r12d,0x400
	mov    r13d,0x100000
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r12d,0x40000000
	mov    r13d,0x1
	jmp    
	call   
