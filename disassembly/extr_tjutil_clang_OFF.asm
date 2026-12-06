
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
