
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    r14,rcx
	mov    rbx,QWORD PTR [rsp+0xf8]
	mov    rcx,rdi
	mov    r13d,r9d
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x50],r8
	call   
	test   rsi,rsi
	lea    r15,[rsp+0x50]
	lea    r12,[rip+0x0]        # 
	mov    ecx,r13d
	cmove  r15,rbx
	cmove  r12,rdi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xe8]
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0xf8],r8
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],r8d
	je     
	mov    r8,rbx
	lea    rcx,[rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [r14]
	mov    r9,rbx
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xe0],0x0
	lea    rcx,[rsp+0xf0]
	mov    edx,DWORD PTR [r14]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbp
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    r9,rbx
	mov    rdx,rbp
	mov    rcx,r15
	call   r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x110]
	mov    r8d,r13d
	mov    r9d,DWORD PTR [rsp+0xe0]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x100]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
