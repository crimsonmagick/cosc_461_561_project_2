
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
