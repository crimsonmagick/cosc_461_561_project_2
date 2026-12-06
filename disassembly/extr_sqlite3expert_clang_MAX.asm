
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13,[rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x3
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	xor    r13d,r13d
	xchg   ax,ax
	lea    r12,[r15+r13*1]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xd
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x16
	call   
	add    r12,0x16
	test   rax,rax
	mov    eax,0x0
	cmovne r12,rax
	test   r12,r12
	je     
	xor    edx,edx
	jmp    
	xchg   ax,ax
	cmp    BYTE PTR [r12+rdx*1+0x1],0x28
	je     
	inc    rdx
	movzx  eax,BYTE PTR [r12+rdx*1]
	cmp    eax,0x20
	je     
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x2c]
	lea    rsi,[rsp+0x20]
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    r12d,0xc
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    r12d,0x7
	test   r12d,r12d
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,0xd
	test   r12,r12
	jne    
	xor    r12d,r12d
	test   r12d,r12d
	jne    
	inc    r13
	cmp    r13,rbp
	jne    
	jmp    
	nop
	cmp    r12d,0x7
	jne    
	xor    r12d,r12d
	cmp    BYTE PTR [r15],0x2d
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	lea    r12,[rsp+0x2c]
	je     
	nop
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r15]
	mov    rdi,r12
	mov    rdx,r13
	call   
	mov    QWORD PTR [rbx],rax
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	xor    r12d,r12d
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	jmp    
	cmp    r12d,0xc
	jne    
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	jmp    
	call   
