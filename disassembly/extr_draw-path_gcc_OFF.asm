
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  DWORD PTR [rbp-0x2c],xmm1
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x10]
	movaps xmm1,xmm0
	movd   xmm0,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    r9,QWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x10]
	movaps xmm1,xmm0
	movd   xmm0,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
