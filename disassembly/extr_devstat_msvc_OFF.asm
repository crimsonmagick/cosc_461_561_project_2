
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm0
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp]
	subsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
