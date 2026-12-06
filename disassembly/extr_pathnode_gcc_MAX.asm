
<.text>:
	movapd xmm1,xmm0
	pxor   xmm0,xmm0
	comisd xmm0,xmm1
	jae    
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jae    
	movsd  xmm0,QWORD PTR [rdi+0x8]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rdi]
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rsi]
	cvttsd2si rdx,xmm0
	movsd  xmm0,QWORD PTR [rsi+0x8]
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm2
	cvttsd2si rax,xmm0
	cmp    rdx,rax
	mov    edx,0xffffffff
	setg   al
	movzx  eax,al
	cmovl  eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
