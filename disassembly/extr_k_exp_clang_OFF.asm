
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x1c],edi
	movsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0xc]
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x1c]
	shl    edi,0x14
	add    edi,0x3ff00000
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
