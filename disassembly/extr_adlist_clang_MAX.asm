
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	dec    r15
	mov    rdi,r14
	call   
	mov    r14,r12
	test   r15,r15
	je     
	mov    r12,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   rax
	jmp    
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
