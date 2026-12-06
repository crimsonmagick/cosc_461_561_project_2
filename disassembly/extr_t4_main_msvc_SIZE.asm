
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	movsxd rdx,edx
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
	...
