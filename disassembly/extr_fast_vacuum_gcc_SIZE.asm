
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0xc]
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,r13
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
