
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
	lea    r13,[rip+0x0]        # 
	mov    ebp,0x200
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	mov    edx,0xa
	call   
	test   rax,rax
	js     
	cmp    rax,0x1
	mov    rcx,rax
	adc    rcx,0x0
	mov    rsi,QWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rsi]
	test   edx,edx
	je     
	cmp    BYTE PTR [rsi+0x1],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r12d,0x200
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    ebp,0x1
	mov    r12d,0x40000000
	cmp    rax,r12
	jbe    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    r12,rcx
	imul   rbp,r12
	cmp    rbp,0x1ff
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x200
	mov    r12d,0x200
	mov    r15,r13
	lea    r13,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0x14
	mov    rcx,r12
	mov    r8,r15
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rbx],rbp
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
	add    edx,0xffffffb9
	cmp    edx,0x26
	ja     
	movabs rsi,0x100000001
	bt     rsi,rdx
	jb     
	movabs rsi,0x1000000010
	bt     rsi,rdx
	jb     
	movabs rsi,0x4000000040
	bt     rsi,rdx
	jae    
	lea    r15,[rip+0x0]        # 
	mov    ebp,0x100000
	mov    r12d,0x400
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    ebp,0x400
	mov    r12d,0x100000
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    ebp,0x40000000
	mov    r12d,0x1
	jmp    
	call   
