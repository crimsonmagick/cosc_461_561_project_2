
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	mov    r14d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    ebp,edx
	call   
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ebx,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    eax,r14d
	add    ebx,ebp
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne ecx,edx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	add    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
