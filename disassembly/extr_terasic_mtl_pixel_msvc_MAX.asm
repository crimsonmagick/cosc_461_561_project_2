
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	ret
	add    BYTE PTR [rax],al
	...
