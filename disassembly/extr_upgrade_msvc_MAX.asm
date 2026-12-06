
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x88
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x78],r8
	mov    QWORD PTR [rsp+0x68],r15
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x60],r15
	mov    rsi,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x70],rdx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	add    rsp,0x88
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8,rdi
	lea    rcx,[rsp+0xb8]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsi]
	lea    r9,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rcx,[rsp+0xc0]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jle    
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],r14
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x50],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rbx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r14,rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xc8],rax
	jne    
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    r8,rbx
	mov    rdx,rax
	mov    QWORD PTR [rax],rbp
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xb8]
	lea    r8,[rsp+0x60]
	mov    r9,rdi
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
