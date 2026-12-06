
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x10],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	cvttsd2si rcx,xmm0
	xor    eax,eax
	sub    rax,rcx
	cvtsi2sd xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cvttsd2si rax,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
