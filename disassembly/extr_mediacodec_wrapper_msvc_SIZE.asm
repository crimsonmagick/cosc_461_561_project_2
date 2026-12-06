
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rcx
	mov    rsi,r9
	xor    ecx,ecx
	mov    r12,r8
	test   r14,r14
	mov    rbx,rdx
	setne  cl
	call   
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    r8,r14
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    edi,edi
	xor    ebx,ebx
	test   r12,r12
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    r9,QWORD PTR [rdi]
	mov    r8,rsi
	mov    rdx,rbp
	xor    ecx,ecx
	call   QWORD PTR [r9+0x10]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rdi]
	mov    r9,r15
	mov    r8d,DWORD PTR [r14]
	xor    ecx,ecx
	mov    edx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r10+0x8]
	mov    r8,r14
	lea    edx,[rdi+0x1]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rdx,r15
	xor    ecx,ecx
	call   QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rbx
	xor    ecx,ecx
	call   QWORD PTR [rax]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
