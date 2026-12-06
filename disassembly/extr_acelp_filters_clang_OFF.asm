
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	movss  xmm1,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	movss  xmm2,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mulss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm1,xmm2
	addss  xmm1,xmm0
	mov    rax,QWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm2,DWORD PTR [rax+0x4]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm2,DWORD PTR [rax]
	mulss  xmm1,xmm2
	addss  xmm1,xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm2,DWORD PTR [rax+0x4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax+0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	pop    rbp
	ret
