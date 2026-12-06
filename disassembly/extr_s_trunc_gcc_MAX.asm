
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    eax,0xfffffc01
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   eax,eax
	jns    
	xor    edi,edi
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
