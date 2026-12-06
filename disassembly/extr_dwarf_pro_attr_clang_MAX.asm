
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    ebp,edx
	mov    r15,rdi
	mov    r14,rcx
	mov    rbx,rsp
	mov    r12,rsi
	mov    rdi,rsi
	mov    rsi,rbx
	mov    rdx,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	mov    QWORD PTR [rsi+0x10],r12
	mov    DWORD PTR [rsi+0xc],ebp
	cmp    DWORD PTR [r15],0x4
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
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
