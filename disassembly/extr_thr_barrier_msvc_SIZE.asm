
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	jne    
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	jmp    
	mov    r14d,r15d
	jmp    
	xor    r14d,r14d
	call   
	lea    rsi,[rbx+0x18]
	mov    rcx,rax
	mov    rdx,rsi
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],r15d
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rdx,rsi
	je     
	xor    r9d,r9d
	lea    rcx,[rbx+0x1c]
	xor    r8d,r8d
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    rcx,rbp
	mov    DWORD PTR [rbx],0x0
	call   
	mov    QWORD PTR [rdi],0x0
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
