
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    rbx,rax
	add    rbx,QWORD PTR [rbp+0x8]
	call   
	add    rax,rbx
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mulsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jae    
	add    rsp,0x18
	cvttsd2si rax,xmm0
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	subsd  xmm0,xmm1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	cvttsd2si rax,xmm0
	btc    rax,0x3f
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rax
	and    eax,0x1
	pxor   xmm0,xmm0
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	jmp    
