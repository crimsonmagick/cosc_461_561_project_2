
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	...
