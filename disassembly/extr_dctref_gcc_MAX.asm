
<.text>:
	push   r15
	mov    rdx,rdi
	pxor   xmm9,xmm9
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x2c8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2b8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x2b0]
	lea    rcx,[rsp+0xb0]
	movdqu xmm4,XMMWORD PTR [rax]
	movdqu xmm5,XMMWORD PTR [rax+0x10]
	movdqu xmm6,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rsp+0xa0],xmm4
	movdqu xmm4,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rsp+0x90],xmm5
	movdqu xmm5,XMMWORD PTR [rax+0x40]
	movaps XMMWORD PTR [rsp+0x80],xmm6
	movdqu xmm6,XMMWORD PTR [rax+0x50]
	movaps XMMWORD PTR [rsp+0x70],xmm4
	movdqu xmm4,XMMWORD PTR [rax+0x60]
	movaps XMMWORD PTR [rsp+0x60],xmm5
	movdqu xmm5,XMMWORD PTR [rax+0x70]
	movaps XMMWORD PTR [rsp+0x50],xmm6
	movaps XMMWORD PTR [rsp+0x40],xmm4
	movaps XMMWORD PTR [rsp+0x30],xmm5
	nop    DWORD PTR [rax+0x0]
	movzx  ebp,WORD PTR [rdx]
	movzx  ebx,WORD PTR [rdx+0x2]
	add    rcx,0x40
	add    rdx,0x10
	movdqa xmm8,XMMWORD PTR [rsp+0xa0]
	movzx  r11d,WORD PTR [rdx-0xc]
	movd   xmm0,ebp
	movd   xmm6,ebx
	movzx  r10d,WORD PTR [rdx-0xa]
	movzx  r9d,WORD PTR [rdx-0x8]
	punpcklwd xmm0,xmm0
	punpcklwd xmm6,xmm6
	movd   xmm5,r11d
	movzx  esi,WORD PTR [rdx-0x4]
	pshufd xmm0,xmm0,0x0
	movdqa xmm2,xmm8
	pshufd xmm6,xmm6,0x0
	movdqa xmm10,XMMWORD PTR [rsp+0x90]
	pmullw xmm2,xmm0
	punpcklwd xmm5,xmm5
	movzx  r8d,WORD PTR [rdx-0x6]
	movd   xmm1,esi
	pmulhw xmm0,xmm8
	pshufd xmm5,xmm5,0x0
	movdqa xmm8,XMMWORD PTR [rsp+0x70]
	movd   xmm4,r10d
	punpcklwd xmm4,xmm4
	movd   xmm7,r9d
	movd   xmm3,r8d
	movdqa xmm11,XMMWORD PTR [rsp+0x80]
	pshufd xmm4,xmm4,0x0
	punpcklwd xmm7,xmm7
	punpcklwd xmm3,xmm3
	movzx  r12d,WORD PTR [rdx-0x2]
	pshufd xmm7,xmm7,0x0
	pshufd xmm3,xmm3,0x0
	punpcklwd xmm1,xmm1
	movdqa xmm13,xmm2
	pshufd xmm1,xmm1,0x0
	movd   xmm14,r12d
	punpcklwd xmm13,xmm0
	punpckhwd xmm2,xmm0
	movdqa xmm0,xmm10
	pmullw xmm0,xmm6
	pmulhw xmm6,xmm10
	punpcklwd xmm14,xmm14
	pshufd xmm14,xmm14,0x0
	movdqa xmm12,xmm0
	punpckhwd xmm0,xmm6
	punpcklwd xmm12,xmm6
	movdqa xmm6,xmm11
	pmullw xmm6,xmm5
	pmulhw xmm5,xmm11
	movdqa xmm11,xmm6
	punpckhwd xmm6,xmm5
	punpcklwd xmm11,xmm5
	movdqa xmm5,xmm8
	pmullw xmm5,xmm4
	pmulhw xmm4,xmm8
	movdqa xmm8,XMMWORD PTR [rsp+0x60]
	movdqa xmm10,xmm5
	punpckhwd xmm5,xmm4
	punpcklwd xmm10,xmm4
	movdqa xmm4,xmm8
	pmullw xmm4,xmm7
	pmulhw xmm7,xmm8
	movdqa xmm8,xmm4
	punpckhwd xmm4,xmm7
	punpcklwd xmm8,xmm7
	movdqa xmm7,XMMWORD PTR [rsp+0x50]
	movdqa xmm15,xmm7
	pmullw xmm15,xmm3
	pmulhw xmm3,xmm7
	movdqa xmm7,xmm15
	punpckhwd xmm15,xmm3
	punpcklwd xmm7,xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x40]
	movaps XMMWORD PTR [rsp],xmm15
	movdqa xmm15,xmm3
	pmullw xmm15,xmm1
	pmulhw xmm1,xmm3
	movdqa xmm3,xmm15
	punpckhwd xmm15,xmm1
	punpcklwd xmm3,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x10],xmm15
	movdqa xmm15,xmm1
	pmullw xmm15,xmm14
	pmulhw xmm14,xmm1
	movdqa xmm1,xmm15
	punpckhwd xmm15,xmm14
	punpcklwd xmm1,xmm14
	cvtdq2pd xmm14,xmm13
	pshufd xmm13,xmm13,0xee
	addpd  xmm14,xmm9
	cvtdq2pd xmm13,xmm13
	addpd  xmm13,xmm9
	movaps XMMWORD PTR [rsp+0x20],xmm15
	cvtdq2pd xmm15,xmm12
	pshufd xmm12,xmm12,0xee
	cvtdq2pd xmm12,xmm12
	addpd  xmm15,xmm14
	cvtdq2pd xmm14,xmm11
	pshufd xmm11,xmm11,0xee
	addpd  xmm12,xmm13
	cvtdq2pd xmm11,xmm11
	movdqa xmm13,XMMWORD PTR [rsp+0x20]
	addpd  xmm14,xmm15
	cvtdq2pd xmm15,xmm10
	pshufd xmm10,xmm10,0xee
	addpd  xmm11,xmm12
	cvtdq2pd xmm10,xmm10
	movdqa xmm12,XMMWORD PTR [rsp+0x10]
	addpd  xmm15,xmm14
	cvtdq2pd xmm14,xmm8
	pshufd xmm8,xmm8,0xee
	addpd  xmm10,xmm11
	cvtdq2pd xmm8,xmm8
	addpd  xmm14,xmm15
	cvtdq2pd xmm15,xmm7
	pshufd xmm7,xmm7,0xee
	addpd  xmm8,xmm10
	cvtdq2pd xmm7,xmm7
	addpd  xmm15,xmm14
	cvtdq2pd xmm14,xmm3
	pshufd xmm3,xmm3,0xee
	addpd  xmm7,xmm8
	cvtdq2pd xmm3,xmm3
	addpd  xmm14,xmm15
	cvtdq2pd xmm15,xmm1
	pshufd xmm1,xmm1,0xee
	addpd  xmm3,xmm7
	cvtdq2pd xmm1,xmm1
	movdqa xmm7,XMMWORD PTR [rsp]
	addpd  xmm14,xmm15
	addpd  xmm3,xmm1
	cvtdq2pd xmm1,xmm2
	addpd  xmm1,xmm9
	movaps XMMWORD PTR [rcx-0x40],xmm14
	movaps XMMWORD PTR [rcx-0x30],xmm3
	cvtdq2pd xmm3,xmm0
	addpd  xmm3,xmm1
	cvtdq2pd xmm1,xmm6
	pshufd xmm0,xmm0,0xee
	cvtdq2pd xmm0,xmm0
	addpd  xmm1,xmm3
	cvtdq2pd xmm3,xmm5
	addpd  xmm3,xmm1
	cvtdq2pd xmm1,xmm4
	addpd  xmm1,xmm3
	cvtdq2pd xmm3,xmm7
	addpd  xmm3,xmm1
	cvtdq2pd xmm1,xmm12
	addpd  xmm1,xmm3
	cvtdq2pd xmm3,xmm13
	addpd  xmm1,xmm3
	movaps XMMWORD PTR [rcx-0x20],xmm1
	pshufd xmm1,xmm2,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm1,xmm9
	addpd  xmm0,xmm1
	pshufd xmm1,xmm6,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	pshufd xmm1,xmm5,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	pshufd xmm1,xmm4,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	pshufd xmm1,xmm7,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	pshufd xmm1,xmm12,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	pshufd xmm1,xmm13,0xee
	cvtdq2pd xmm1,xmm1
	addpd  xmm0,xmm1
	movaps XMMWORD PTR [rcx-0x10],xmm0
	cmp    r13,rcx
	jne    
	mov    QWORD PTR [rsp+0x40],rdi
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x40]
	lea    rsi,[rbx+0x50]
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rbx+0x60]
	lea    r15,[rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    r14,[rbx+0x20]
	lea    r13,[rbx+0x30]
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rsi,[rbx+0x70]
	lea    rbp,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rsi
	lea    r12,[rdi+rbx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,0x2
	pxor   xmm1,xmm1
	pxor   xmm0,xmm0
	pxor   xmm2,xmm2
	mov    rdi,QWORD PTR [rsp]
	movsx  r8d,WORD PTR [rax+rbx*1]
	mov    rsi,QWORD PTR [rsp+0x10]
	add    rbp,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	cvtsi2sd xmm1,r8d
	mulsd  xmm1,QWORD PTR [rbp-0x8]
	movsx  r8d,WORD PTR [rax+r15*1]
	cvtsi2sd xmm0,r8d
	mulsd  xmm0,QWORD PTR [rbp+0x38]
	movsx  r8d,WORD PTR [rax+r14*1]
	addsd  xmm1,xmm2
	addsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,r8d
	mulsd  xmm1,QWORD PTR [rbp+0x78]
	movsx  r8d,WORD PTR [rax+r13*1]
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r8d
	mulsd  xmm0,QWORD PTR [rbp+0xb8]
	movsx  r8d,WORD PTR [rax+rdi*1]
	addsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,r8d
	mulsd  xmm1,QWORD PTR [rbp+0xf8]
	movsx  r8d,WORD PTR [rax+rsi*1]
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r8d
	mulsd  xmm0,QWORD PTR [rbp+0x138]
	movsx  r8d,WORD PTR [rax+rcx*1]
	movsx  eax,WORD PTR [rax+rdx*1]
	addsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,r8d
	mulsd  xmm1,QWORD PTR [rbp+0x178]
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rbp+0x1b8]
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    WORD PTR [r12],ax
	lea    rax,[rsp+0xf0]
	cmp    rax,rbp
	jne    
	add    rbx,0x2
	cmp    rbx,0x10
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x2b8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x2c8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
