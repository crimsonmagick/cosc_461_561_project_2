
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	rex.WB jmp r10
	jmp    
	...
