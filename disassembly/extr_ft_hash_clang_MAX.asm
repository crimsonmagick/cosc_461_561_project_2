
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r15,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x28],0x0
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx+0x8]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	mov    r14,r15
	mov    r15,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
