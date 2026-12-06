
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	divsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	add    rsp,0x10
	pop    rbp
	ret
