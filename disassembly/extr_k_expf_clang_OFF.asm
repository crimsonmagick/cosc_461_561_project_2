
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x14],edi
	movss  xmm0,DWORD PTR [rbp-0x10]
	lea    rdi,[rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0x14]
	shl    edi,0x17
	add    edi,0x3f800000
	call   
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movss  xmm0,DWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
	call   
