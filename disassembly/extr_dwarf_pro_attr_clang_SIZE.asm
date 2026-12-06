
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    r15,rcx
	mov    ebp,edx
	mov    rbx,rsp
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsi+0x10],r14
	mov    DWORD PTR [rsi+0xc],ebp
	cmp    DWORD PTR [r12],0x4
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r8
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
