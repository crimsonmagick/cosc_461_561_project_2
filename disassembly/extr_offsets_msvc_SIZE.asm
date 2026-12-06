
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rdx
	mov    edi,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x28]
	call   
	mov    r14d,0x1
	cmp    edi,0x2
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	sub    edi,r14d
	mov    DWORD PTR [rbp-0x30],r14d
	add    rbx,0x8
	cmp    edi,0x4
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    r9,QWORD PTR [rbx+0x18]
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x30]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
