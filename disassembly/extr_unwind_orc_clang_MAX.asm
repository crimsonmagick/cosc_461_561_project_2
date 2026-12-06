
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffff8
	pop    rbx
	ret
