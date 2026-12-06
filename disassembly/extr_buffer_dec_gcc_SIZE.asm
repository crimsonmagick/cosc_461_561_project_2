
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jg     
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
	ret
