
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	jmp    
	nop    DWORD PTR [rax]
	ret
