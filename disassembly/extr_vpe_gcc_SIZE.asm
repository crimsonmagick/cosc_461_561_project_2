
<.text>:
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rdx
	ret
