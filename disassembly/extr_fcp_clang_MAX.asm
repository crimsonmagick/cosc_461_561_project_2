
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp],r8d
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x3
	je     
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x10],0x1
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	cmp    ebp,0x4
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x4
	mov    rax,rbx
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  r12b
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rsp]
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
