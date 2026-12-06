
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,rcx
	mov    r14d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	call   
	mov    ecx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,r15d
	mov    rdx,rbp
	call   
	mov    r9d,r14d
	mov    r8d,r14d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,r14d
	mov    rdx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
