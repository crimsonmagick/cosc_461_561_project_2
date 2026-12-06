
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	sub    rbp,0x1
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,r12
	mov    rax,QWORD PTR [r13+0x18]
	mov    r12,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   rax
	mov    rdi,rbx
	call   
	sub    rbp,0x1
	jae    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	mov    QWORD PTR [r13+0x0],0x0
	movups XMMWORD PTR [r13+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
