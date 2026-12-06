
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	lea    rax,[rcx+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rcx],rax
	ret
	...
