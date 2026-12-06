
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x250
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x240],rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rbp,r8
	mov    DWORD PTR [rsp+0x44],ecx
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rdi,r9
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x54],ecx
	mov    DWORD PTR [rsp+0x5c],ecx
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    rcx,r14
	call   
	lea    rcx,[r14+0x4]
	mov    r15d,eax
	call   
	lea    rcx,[r14+0x8]
	mov    r12d,eax
	call   
	lea    rcx,[r14+0xc]
	mov    r13d,eax
	call   
	mov    ebx,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x2a8],rsi
	mov    r14d,eax
	mov    rcx,rbp
	call   
	xor    eax,r15d
	lea    rcx,[rbp+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	xor    eax,r12d
	lea    rcx,[rbp+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	xor    eax,r13d
	lea    rcx,[rbp+0xc]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	xor    eax,r14d
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    rcx,rbp
	mov    r12d,DWORD PTR [rsp+0x48]
	mov    edx,r15d
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    r14d,DWORD PTR [rsp+0x58]
	call   
	mov    edx,r12d
	lea    rcx,[rbp+0x4]
	call   
	mov    edx,r13d
	lea    rcx,[rbp+0x8]
	call   
	mov    edx,r14d
	lea    rcx,[rbp+0xc]
	call   
	add    rbp,0x10
	sub    QWORD PTR [rsp+0x28],0x10
	jne    
	mov    rsi,QWORD PTR [rsp+0x2a8]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    edx,r12d
	lea    rcx,[r14+0x4]
	call   
	mov    edx,r13d
	lea    rcx,[r14+0x8]
	call   
	mov    edx,ebx
	lea    rcx,[r14+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x240]
	xor    rcx,rsp
	call   
	add    rsp,0x250
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
