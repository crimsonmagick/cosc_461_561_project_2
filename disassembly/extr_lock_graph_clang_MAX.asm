
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setne  al
	ret
