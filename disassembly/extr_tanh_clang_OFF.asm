
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0xc],0x0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	mov    DWORD PTR [rbp-0xc],0x1
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	cvttsd2si edi,xmm0
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
