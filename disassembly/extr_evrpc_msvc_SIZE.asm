
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	ret
	ret
	add    BYTE PTR [rax],al
	...
