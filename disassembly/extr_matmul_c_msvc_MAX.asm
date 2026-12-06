
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x90
	movaps XMMWORD PTR [rsp+0x80],xmm6
	mov    ebx,ecx
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm7
	divsd  xmm6,xmm0
	divsd  xmm6,xmm0
	movaps xmm7,xmm6
	unpcklpd xmm7,xmm7
	call   
	xor    r8d,r8d
	mov    rdi,rax
	test   ebx,ebx
	jle    
	movaps XMMWORD PTR [rsp+0x60],xmm8
	movdqa xmm8,XMMWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rdi+r8*8]
	xor    edx,edx
	movd   xmm0,r8d
	pshufd xmm0,xmm0,0x0
	cmp    ebx,0x8
	jb     
	mov    r10d,ebx
	movq   xmm5,xmm0
	and    r10d,0xfffffff8
	mov    r11d,r8d
	nop    WORD PTR [rax+rax*1+0x0]
	movdqa xmm1,XMMWORD PTR [rsp+0x20]
	lea    eax,[r11+0x2]
	movq   xmm4,xmm8
	movsxd rcx,edx
	movsd  xmm1,xmm4
	movd   xmm0,r11d
	movdqa XMMWORD PTR [rsp+0x20],xmm1
	pshufd xmm0,xmm0,0x0
	paddd  xmm1,xmm0
	movq   xmm0,xmm1
	movd   xmm1,edx
	pshufd xmm1,xmm1,0x0
	cvtdq2pd xmm3,xmm0
	paddd  xmm1,xmm4
	movq   xmm0,xmm5
	psubd  xmm0,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x30]
	movsd  xmm1,xmm4
	cvtdq2pd xmm2,xmm0
	movdqa XMMWORD PTR [rsp+0x30],xmm1
	mulpd  xmm2,xmm7
	movd   xmm0,eax
	lea    eax,[rdx+0x2]
	pshufd xmm0,xmm0,0x0
	paddd  xmm1,xmm0
	movq   xmm0,xmm1
	movd   xmm1,eax
	mulpd  xmm2,xmm3
	lea    eax,[r11+0x4]
	cvtdq2pd xmm3,xmm0
	pshufd xmm1,xmm1,0x0
	movq   xmm0,xmm5
	paddd  xmm1,xmm4
	psubd  xmm0,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [r9+rcx*8],xmm2
	cvtdq2pd xmm2,xmm0
	movsd  xmm1,xmm4
	movd   xmm0,eax
	movdqa XMMWORD PTR [rsp+0x40],xmm1
	lea    eax,[rdx+0x4]
	pshufd xmm0,xmm0,0x0
	paddd  xmm1,xmm0
	movq   xmm0,xmm1
	movd   xmm1,eax
	mulpd  xmm2,xmm7
	lea    eax,[r11+0x6]
	add    r11d,0x8
	pshufd xmm1,xmm1,0x0
	mulpd  xmm2,xmm3
	cvtdq2pd xmm3,xmm0
	movups XMMWORD PTR [r9+rcx*8+0x10],xmm2
	paddd  xmm1,xmm4
	movq   xmm0,xmm5
	psubd  xmm0,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x50]
	cvtdq2pd xmm2,xmm0
	movsd  xmm1,xmm4
	movd   xmm0,eax
	mulpd  xmm2,xmm7
	lea    eax,[rdx+0x6]
	add    edx,0x8
	pshufd xmm0,xmm0,0x0
	movdqa XMMWORD PTR [rsp+0x50],xmm1
	paddd  xmm1,xmm0
	movq   xmm0,xmm1
	movd   xmm1,eax
	pshufd xmm1,xmm1,0x0
	paddd  xmm1,xmm4
	mulpd  xmm2,xmm3
	cvtdq2pd xmm3,xmm0
	movq   xmm0,xmm5
	psubd  xmm0,xmm1
	movups XMMWORD PTR [r9+rcx*8+0x20],xmm2
	cvtdq2pd xmm2,xmm0
	mulpd  xmm2,xmm7
	mulpd  xmm2,xmm3
	movups XMMWORD PTR [r9+rcx*8+0x30],xmm2
	cmp    edx,r10d
	jl     
	cmp    edx,ebx
	jge    
	mov    eax,r8d
	sub    eax,edx
	movd   xmm1,eax
	lea    eax,[rdx+r8*1]
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	movsxd rax,edx
	inc    edx
	mulsd  xmm1,xmm6
	cvtdq2pd xmm0,xmm0
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [r9+rax*8],xmm1
	cmp    edx,ebx
	jl     
	inc    r8d
	cmp    r8d,ebx
	jl     
	movaps xmm8,XMMWORD PTR [rsp+0x60]
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0xa0]
	movaps xmm6,XMMWORD PTR [rsp+0x80]
	movaps xmm7,XMMWORD PTR [rsp+0x70]
	add    rsp,0x90
	pop    rdi
	ret
	...
