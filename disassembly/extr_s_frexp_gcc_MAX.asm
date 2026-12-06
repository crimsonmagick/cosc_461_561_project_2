
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    DWORD PTR [rbx],0x0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
