
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	add    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
