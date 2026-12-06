
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
