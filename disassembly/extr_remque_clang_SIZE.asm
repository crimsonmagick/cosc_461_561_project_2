
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	ret
