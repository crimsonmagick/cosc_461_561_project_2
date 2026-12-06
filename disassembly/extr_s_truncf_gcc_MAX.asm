
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    eax,0xffffff81
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   eax,eax
	jns    
	xor    edi,edi
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	ret
