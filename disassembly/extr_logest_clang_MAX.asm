
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	lea    eax,[rcx-0x30]
	inc    rdi
	cmp    al,0xa
	jb     
	xor    eax,eax
	test   cl,cl
	sete   al
	ret
