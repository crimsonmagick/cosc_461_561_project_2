
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx]
	mov    rax,r8
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r15,rdx
	mov    r8,rbp
	mov    rdx,rax
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r9,rbp
	lea    rcx,[rsp+0x90]
	mov    r8,rsi
	mov    rdx,rax
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    edx,0x18
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r14,rax
	mov    QWORD PTR [rax+0x10],rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,rbp
	mov    DWORD PTR [r14+0xc],eax
	mov    DWORD PTR [r14+0x8],ebx
	call   
	mov    QWORD PTR [r14],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdx,rax
	mov    r9,rbp
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rdx,rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x8],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x20],r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    QWORD PTR [rbx],rax
	jne    
	call   
	mov    eax,DWORD PTR [rsi+0x18]
	cmp    eax,0xc8
	je     
	cmp    eax,0x194
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
