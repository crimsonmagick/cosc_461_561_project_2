
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	rex.WB jmp r8
	mov    eax,0xffffffff
	ret
	...
