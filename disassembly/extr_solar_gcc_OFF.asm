
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  QWORD PTR [rbp-0x20],xmm1
	movsd  QWORD PTR [rbp-0x28],xmm2
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,edx
	call   
	mov    edi,eax
	call   
	leave
	ret
