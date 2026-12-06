
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jae    
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,0x2
	call   
	mov    QWORD PTR [rbp-0x20],rax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,rax
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
