
<.text>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x200
	push   rbx
	mov    ebx,0x80
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    ebx,0x81
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x20]
	cmove  rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    r14,QWORD PTR [rsp+0x20]
	movsxd rdx,DWORD PTR [r14]
	lea    r13,[r14+rdx*1]
	cmp    DWORD PTR [r13+0x0],0x18
	jbe    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [r13+0x0],rax
	jg     
	lea    r15,[r13+0x8]
	cmp    DWORD PTR [r12],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [r13+0x0]
	add    r13,rax
	jmp    
	cmp    r13,r14
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [r13+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [r14+0x10],rax
	jg     
	lea    rdi,[rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	add    rbp,0x4
	cmp    ebx,0x81
	je     
	mov    ebx,0x81
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
