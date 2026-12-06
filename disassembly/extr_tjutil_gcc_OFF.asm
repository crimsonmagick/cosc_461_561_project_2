
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	pxor   xmm0,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	mov    rax,QWORD PTR [rbp-0x20]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
