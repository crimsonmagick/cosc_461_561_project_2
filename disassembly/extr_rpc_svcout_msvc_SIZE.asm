
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r15,rcx
	lea    rdx,[rip+0x0]        # 
	cmove  rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   rsi,rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne r8,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	cmovne rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rsi,rsi
	mov    r9,r14
	mov    r8,rbx
	cmovne r9,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	test   rsi,rsi
	cmovne r14,rbp
	mov    rbp,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsi]
	mov    r8,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
