
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  DWORD PTR [rbp-0x34],xmm1
	mov    QWORD PTR [rbp-0x40],r9
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rbp-0x34]
	mov    r9,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rbp-0x34]
	mov    r9,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
