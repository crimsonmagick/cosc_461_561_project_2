
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rax,QWORD PTR [rcx]
	ret
