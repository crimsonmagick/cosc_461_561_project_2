
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm0
	divsd  xmm1,xmm0
	movq   rax,xmm1
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	leave
	ret
