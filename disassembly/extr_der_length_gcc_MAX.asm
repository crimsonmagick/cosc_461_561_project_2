
<.text>:
	mov    eax,DWORD PTR [rdi]
	shl    eax,0x2
	cdqe
	ret
