
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rax]
	ret
