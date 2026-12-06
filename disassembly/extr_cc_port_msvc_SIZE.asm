
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    r14,QWORD PTR [rax]
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
