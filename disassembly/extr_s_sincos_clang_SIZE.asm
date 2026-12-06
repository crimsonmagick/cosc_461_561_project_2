
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	cvttsd2si eax,xmm0
	test   eax,eax
	je     
	xorps  xmm1,xmm1
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	movsd  QWORD PTR [r14],xmm0
	movabs rax,0x3ff0000000000000
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
