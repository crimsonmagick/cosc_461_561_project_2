
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    DWORD PTR [rbp-0x2c],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x3ff
	shl    eax,0x14
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
