
<.text>:
	push   r15
	push   r14
	lea    r14,[rsi+rdx*4]
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    ebp,DWORD PTR [rbx]
	mov    rcx,r13
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	mov    r15d,ebp
	sar    r15d,0x4
	mov    edx,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,ebp
	mov    rcx,r13
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	and    r15d,0xf
	add    rbx,0x4
	mov    edx,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,r14
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    DWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp]
	mov    r9d,r15d
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
