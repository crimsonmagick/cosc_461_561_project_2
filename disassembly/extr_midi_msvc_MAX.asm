
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	ret
