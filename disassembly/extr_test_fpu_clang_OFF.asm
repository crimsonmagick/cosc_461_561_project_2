
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	divsd  xmm0,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm1,QWORD PTR [rbp-0x18]
	divsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
