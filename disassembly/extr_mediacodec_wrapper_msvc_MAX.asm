
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    rsi,r9
	xor    ecx,ecx
	mov    r12,r8
	test   r15,r15
	mov    rbx,rdx
	setne  cl
	call   
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    r8,r15
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rdi
	xor    ebx,ebx
	xor    edi,edi
	mov    QWORD PTR [rsp+0x50],rbp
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
	mov    r9,r14
	mov    r8d,DWORD PTR [r15]
	xor    ecx,ecx
	mov    edx,DWORD PTR [r15+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r10+0x8]
	mov    r8,r15
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR ds:0x0
	mov    rdx,r14
	xor    ecx,ecx
	call   QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rdx,r14
	xor    ecx,ecx
	call   QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rbx
	xor    ecx,ecx
	call   QWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
