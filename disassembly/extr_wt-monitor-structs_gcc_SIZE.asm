
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	dec    rax
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jg     
	jmp    
	ret
