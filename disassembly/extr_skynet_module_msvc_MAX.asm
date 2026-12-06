
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r9,rdx
	test   rax,rax
	je     
	mov    edx,r8d
	mov    rcx,r9
	rex.W jmp rax
	ret
	...
