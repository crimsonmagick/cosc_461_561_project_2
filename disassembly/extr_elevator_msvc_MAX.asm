
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	rex.W jmp rax
	ret
	...
