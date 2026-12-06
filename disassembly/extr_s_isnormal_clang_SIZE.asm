
<.text>:
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	setne  cl
	cmp    eax,0x7fff
	setne  al
	and    al,cl
	movzx  eax,al
	ret
