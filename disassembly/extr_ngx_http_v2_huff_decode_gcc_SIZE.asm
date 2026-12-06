
<.text>:
	push   r15
	lea    r15,[rsi+rdx*4]
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r9
	mov    DWORD PTR [rsp+0x14],0x1
	cmp    rbx,r15
	je     
	mov    r14d,DWORD PTR [rbx]
	mov    rcx,r13
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	mov    r9d,r14d
	sar    r9d,0x4
	mov    edx,r9d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0xc]
	jne    
	mov    r9d,r14d
	mov    rcx,r13
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	and    r9d,0xf
	add    rbx,0x4
	mov    edx,r9d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0xc]
	je     
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
