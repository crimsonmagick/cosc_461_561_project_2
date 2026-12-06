
<.text$mn>:
	rex push rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r14,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    r13,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x80],r12
	mov    r8,rsi
	mov    r12d,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    edx,r12d
	call   
	mov    QWORD PTR [rbp-0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    DWORD PTR [rbp-0x8],r12d
	mov    DWORD PTR [rbp-0x18],r12d
	call   r14
	test   eax,eax
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x20]
	cmovg  rcx,rdx
	mov    rdx,rsi
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r13,rax
	mov    rdi,rax
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	test   ecx,ecx
	je     
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x10]
	jmp    
	test   ecx,ecx
	jne    
	lea    rcx,[rbp-0x20]
	jmp    
	mov    rdx,r9
	mov    rcx,r8
	call   r14
	test   eax,eax
	lea    rcx,[rbp-0x10]
	lea    rdx,[rbp-0x20]
	cmovle rcx,rdx
	mov    rdx,rsi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   r15
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rdi,rbx
	jmp    
	mov    r8,rsi
	mov    QWORD PTR [rbp-0x20],r9
	mov    edx,r12d
	mov    DWORD PTR [rbp-0x18],r12d
	mov    rcx,r9
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	test   rax,rax
	mov    QWORD PTR [rbp-0x10],rax
	mov    r9,rax
	cmovne ecx,r12d
	mov    DWORD PTR [rbp-0x8],ecx
	test   r8,r8
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   r15
	add    r12d,r12d
	mov    QWORD PTR [rbp-0x20],r13
	mov    edx,r12d
	mov    r8,rsi
	mov    rcx,r13
	call   
	mov    QWORD PTR [rbp-0x10],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rax,r13
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	ret
	...
