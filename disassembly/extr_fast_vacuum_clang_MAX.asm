
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rbx
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rsp+0xc]
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	call   
	mov    rdi,r12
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
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
