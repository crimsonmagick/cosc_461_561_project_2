
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rdx]
	mov    r14,rcx
	test   rbp,rbp
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,rbp
	mov    edi,DWORD PTR [rdx+0x10]
	mov    rsi,rax
	mov    rbx,QWORD PTR [rax]
	call   
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	cmovne r9,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	mov    r8,rsi
	call   
	jmp    
	jne    
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
