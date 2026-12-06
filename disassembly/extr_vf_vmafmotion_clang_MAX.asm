
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	movsd  xmm1,QWORD PTR [rbx]
	xorpd  xmm0,xmm0
	ucomisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rbx+0x8]
	divsd  xmm0,xmm1
	pop    rbx
	ret
