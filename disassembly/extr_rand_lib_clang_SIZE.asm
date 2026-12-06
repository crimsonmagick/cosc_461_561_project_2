
<.text>:
	push   r14
	push   rbx
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	mov    ebx,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	movsd  xmm0,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
