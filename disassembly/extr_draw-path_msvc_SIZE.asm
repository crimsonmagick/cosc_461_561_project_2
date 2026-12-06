
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rsi,QWORD PTR [rsp+0xe8]
	mov    r14,r8
	movaps XMMWORD PTR [rsp+0x60],xmm6
	mov    rbp,r9
	movaps XMMWORD PTR [rsp+0x50],xmm7
	mov    rbx,rdx
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rsi]
	call   
	movss  xmm6,DWORD PTR [rsp+0xe0]
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0xf0]
	movss  xmm7,DWORD PTR [rsp+0xd8]
	mov    r15d,DWORD PTR [rsp+0xd0]
	je     
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r8,r14
	movss  DWORD PTR [rsp+0x30],xmm6
	mov    rdx,rbx
	movss  DWORD PTR [rsp+0x28],xmm7
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r8,r14
	movss  DWORD PTR [rsp+0x30],xmm6
	mov    rdx,rbx
	movss  DWORD PTR [rsp+0x28],xmm7
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
