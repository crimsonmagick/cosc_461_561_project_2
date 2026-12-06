
<.text>:
	sub    rsp,0x8
	cmp    rdi,0xcafe
	sete   dil
	movzx  edi,dil
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
