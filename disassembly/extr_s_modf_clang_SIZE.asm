
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rbx]
	xor    edi,edi
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
