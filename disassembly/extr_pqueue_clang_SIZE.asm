
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	ret
	xor    eax,eax
	ret
