
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    rbx,r8
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	mov    rbx,rax
	call   
	neg    rax
	and    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
