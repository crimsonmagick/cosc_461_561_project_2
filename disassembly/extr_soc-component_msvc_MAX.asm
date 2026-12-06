
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,rdx
	rex.W jmp rax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
