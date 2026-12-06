
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rax]
	ret
	...
