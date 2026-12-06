
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
