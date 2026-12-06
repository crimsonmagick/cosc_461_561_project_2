
<.text>:
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,rdx
	setl   al
	neg    eax
	cmp    rcx,rdx
	mov    edx,0x1
	cmovg  eax,edx
	ret
