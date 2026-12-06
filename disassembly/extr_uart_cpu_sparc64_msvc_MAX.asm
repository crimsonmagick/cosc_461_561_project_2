
<.text$mn>:
	mov    rdx,QWORD PTR [rdx]
	xor    eax,eax
	cmp    QWORD PTR [rcx],rdx
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
