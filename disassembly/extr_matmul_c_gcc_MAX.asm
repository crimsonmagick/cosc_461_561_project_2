
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	call   
	mov    r9,rax
	test   ebx,ebx
	jle    
	pxor   xmm0,xmm0
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r11d,ebx
	cvtsi2sd xmm0,ebx
	shr    r8d,0x2
	mov    QWORD PTR [rsp+0x20],r13
	xor    esi,esi
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mov    r10d,r8d
	mov    eax,0x4
	movdqa xmm8,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	movd   xmm6,eax
	lea    ebp,[rbx-0x1]
	shl    r10,0x5
	divsd  xmm7,xmm0
	shl    r8d,0x2
	pshufd xmm6,xmm6,0x0
	divsd  xmm7,xmm0
	movapd xmm5,xmm7
	unpcklpd xmm5,xmm5
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r9+rsi*8]
	mov    ecx,esi
	cmp    ebp,0x2
	jbe    
	movd   xmm4,ecx
	lea    rdx,[r10+rdi*1]
	movdqa xmm3,xmm8
	mov    rax,rdi
	pshufd xmm4,xmm4,0x0
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm0,xmm4
	movdqa xmm1,xmm3
	add    rax,0x20
	psubd  xmm0,xmm3
	paddd  xmm1,xmm4
	cvtdq2pd xmm2,xmm0
	pshufd xmm0,xmm0,0xee
	cvtdq2pd xmm9,xmm1
	paddd  xmm3,xmm6
	mulpd  xmm2,xmm5
	cvtdq2pd xmm0,xmm0
	pshufd xmm1,xmm1,0xee
	mulpd  xmm0,xmm5
	cvtdq2pd xmm1,xmm1
	mulpd  xmm2,xmm9
	mulpd  xmm0,xmm1
	movups XMMWORD PTR [rax-0x20],xmm2
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rdx,rax
	jne    
	cmp    r8d,ebx
	je     
	mov    eax,r8d
	mov    r12d,ecx
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	mov    edx,eax
	sub    r12d,eax
	cvtsi2sd xmm0,r12d
	mulsd  xmm0,xmm7
	lea    r12d,[rcx+rax*1]
	cvtsi2sd xmm1,r12d
	lea    r12d,[rax+0x1]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rdi+rdx*8],xmm0
	cmp    ebx,r12d
	jle    
	mov    r13d,ecx
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	add    eax,0x2
	sub    r13d,r12d
	add    r12d,ecx
	cvtsi2sd xmm0,r13d
	mulsd  xmm0,xmm7
	cvtsi2sd xmm1,r12d
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rdi+rdx*8+0x8],xmm0
	cmp    ebx,eax
	jle    
	mov    r12d,ecx
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	sub    r12d,eax
	add    eax,ecx
	cvtsi2sd xmm0,r12d
	mulsd  xmm0,xmm7
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rdi+rdx*8+0x10],xmm0
	add    rsi,0x1
	cmp    r11,rsi
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r9
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsi,0x1
	cmp    rsi,r11
	je     
	mov    rdi,QWORD PTR [r9+rsi*8]
	mov    ecx,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
