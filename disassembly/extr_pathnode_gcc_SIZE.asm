
<.text>:
	movaps xmm1,xmm0
	xorps  xmm0,xmm0
	comisd xmm0,xmm1
	jae    
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cvtsi2sd xmm2,QWORD PTR [rdi]
	movsd  xmm0,QWORD PTR [rdi+0x8]
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm2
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
