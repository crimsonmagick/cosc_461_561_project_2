
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r12,QWORD PTR [rsi]
	test   r12,r12
	jle    
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rdi,r12
	mov    r13d,DWORD PTR [rsi+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r8d,eax
	lea    rax,[rip+0x0]        # 
	mov    r9d,r13d
	cmp    QWORD PTR [rdx],0x0
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	cmovne rcx,rax
	xor    eax,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	pop    rcx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
