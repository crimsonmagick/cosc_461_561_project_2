
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	or     eax,0xffffffff
	ret
	rex.W jmp rax
	...
