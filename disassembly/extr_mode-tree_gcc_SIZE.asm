
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rax]
	ret
