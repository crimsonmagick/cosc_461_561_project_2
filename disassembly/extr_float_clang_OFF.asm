
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11],al
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	xorps  xmm1,xmm1
	addsd  xmm0,xmm1
	xorps  xmm1,xmm1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11],al
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11],al
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11],al
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	subsd  xmm0,xmm1
	xorps  xmm1,xmm1
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
