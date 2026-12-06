
<.text>:
	push   r12
	xor    eax,eax
	movq   r12,xmm0
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	movq   xmm0,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
