
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rbx],0x0
	lea    rcx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rcx
	mov    r15,rdi
	mov    rdi,rax
	mov    r12,rsi
	call   
	mov    r9d,DWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rsp],rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8d,eax
	xor    eax,eax
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
