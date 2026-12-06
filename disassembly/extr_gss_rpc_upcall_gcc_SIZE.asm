
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
