
<.text>:
	mov    edx,0x1
	mov    ecx,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	sar    ecx,0x7
	sete   dl
	cmp    edi,0x40
	setb   sil
	test   sil,dl
	jne    
	cmp    ecx,0xffffffff
	setne  dl
	test   dil,0x40
	sete   sil
	or     sil,dl
	lea    edx,[rax+0x1]
	mov    edi,ecx
	test   sil,sil
	jne    
	ret
