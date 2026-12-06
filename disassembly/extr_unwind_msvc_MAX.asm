
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r14d,edx
	mov    r15,rcx
	mov    rdx,rsi
	mov    rcx,r9
	mov    rbx,r9
	mov    ebp,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r9d,ebp
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rdi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
