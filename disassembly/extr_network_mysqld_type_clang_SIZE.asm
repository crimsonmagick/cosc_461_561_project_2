
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	jmp    rax
	mov    eax,0xffffffff
	ret
