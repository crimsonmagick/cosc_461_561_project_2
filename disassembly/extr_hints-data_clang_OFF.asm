
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
