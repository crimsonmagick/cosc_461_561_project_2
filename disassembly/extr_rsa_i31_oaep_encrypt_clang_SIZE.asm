
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,r9
	mov    rbx,r8
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	neg    rax
	and    rax,r15
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
