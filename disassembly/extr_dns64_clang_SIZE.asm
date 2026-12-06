
<.text>:
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,esi
	xor    eax,eax
	cmp    QWORD PTR [rcx+rdx*8],0x0
	setne  al
	shl    eax,0x2
	ret
