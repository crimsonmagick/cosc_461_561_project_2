
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	rex.W jmp rdx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
