
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	rex.W jmp rax
	ret
	add    BYTE PTR [rax],al
	...
