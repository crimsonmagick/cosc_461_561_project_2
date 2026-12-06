
<.text>:
	test   rdi,rdi
	je     
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	ret
	xor    eax,eax
	ret
