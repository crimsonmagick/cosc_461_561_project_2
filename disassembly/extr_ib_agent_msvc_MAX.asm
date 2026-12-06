
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    ebp,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rdi,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,ebp
	call   
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x40],r14d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x40],r14d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
