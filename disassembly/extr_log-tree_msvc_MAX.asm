
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rdx]
	mov    r14,rcx
	test   rbp,rbp
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rdx+0x10]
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
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	jne    
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	jmp    
	...
