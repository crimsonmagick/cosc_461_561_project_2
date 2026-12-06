
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,WORD PTR [rcx+rax*1]
	cvtsi2sd xmm0,eax
	mov    edx,0xffffffd0
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    eax,0x2
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,WORD PTR [rcx+rax*1]
	cvtsi2sd xmm1,eax
	mov    edx,0xffffffe0
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x20]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,0x2
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,WORD PTR [rcx+rax*1]
	cvtsi2sd xmm1,eax
	mov    edx,0xfffffff0
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	add    rsp,0x38
	ret
	...
