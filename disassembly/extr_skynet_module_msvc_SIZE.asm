
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r9,rdx
	test   rax,rax
	je     
	mov    edx,r8d
	mov    rcx,r9
	call   rax
	add    rsp,0x28
	ret
