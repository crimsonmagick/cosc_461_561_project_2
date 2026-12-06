
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	sete   al
	ret
