
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x1
	test   rdx,rdx
	je     
	shl    rdx,0x2
	xor    r15d,r15d
	lea    r14,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rax+r15*1]
	mov    ebp,ebx
	sar    ebp,0x4
	mov    rdi,r12
	mov    r13,r14
	mov    rsi,r14
	mov    edx,ebp
	mov    r14,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,ebx
	and    ebp,0xf
	mov    rbx,r12
	mov    rdi,r12
	mov    r12,r13
	mov    rsi,r13
	mov    edx,ebp
	mov    r13,r14
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r15,0x4
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,r15
	mov    r14,r12
	mov    r12,rbx
	mov    rcx,r13
	je     
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    DWORD PTR [r12],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r12]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r9d,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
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
	call   
