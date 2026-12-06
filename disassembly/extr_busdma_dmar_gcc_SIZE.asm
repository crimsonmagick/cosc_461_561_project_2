
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	lea    rsi,[rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	ret
