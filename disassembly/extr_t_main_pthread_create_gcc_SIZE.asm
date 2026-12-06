
<.text>:
	cmp    rdi,0xcafe
	push   rax
	sete   dil
	movzx  edi,dil
	call   
	xor    eax,eax
	pop    rdx
	ret
