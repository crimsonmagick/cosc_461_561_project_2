
<.text>:
	push   r15
	xor    eax,eax
	movq   r15,xmm0
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	movq   xmm0,r15
	mov    esi,ebx
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    rax
	nop
	pop    rbx
	pop    r14
	pop    r15
	ret
