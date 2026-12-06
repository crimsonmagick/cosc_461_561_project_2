
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
