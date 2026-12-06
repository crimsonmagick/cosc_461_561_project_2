
<.text$mn>:
	mov    rax,rcx
	test   rcx,rcx
	jne    
	ret
	mov    rax,QWORD PTR [rax]
	mov    ecx,edx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	...
