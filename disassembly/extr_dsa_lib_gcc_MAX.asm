
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsi],rax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdx],rax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rcx],rax
	ret
