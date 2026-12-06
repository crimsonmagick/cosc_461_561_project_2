
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x2
	jne    
	mov    r14,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    r12,[rsp+0xc]
	mov    edi,0x4
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	call   
	mov    rdi,r13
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
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	jmp    
	call   
