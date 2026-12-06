
<.text>:
	mov    rax,QWORD PTR [rsp+0x8]
	test   eax,eax
	setne  dl
	cmp    eax,0x7fff
	setne  al
	movzx  eax,al
	and    eax,edx
	ret
