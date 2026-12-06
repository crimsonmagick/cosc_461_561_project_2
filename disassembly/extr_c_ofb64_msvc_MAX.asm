
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,r9
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ebp,r8d
	mov    ebx,DWORD PTR [rax]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x38],rcx
	xor    r12d,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	test   ebp,ebp
	je     
	dec    ebp
	test   ebx,ebx
	jne    
	mov    rdx,r13
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	call   
	inc    r12d
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	xor    cl,BYTE PTR [r14]
	inc    r14
	mov    BYTE PTR [r15],cl
	inc    r15
	inc    ebx
	and    ebx,0x7
	test   ebp,ebp
	jne    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rsi
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
