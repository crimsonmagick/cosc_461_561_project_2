
<.text>:
	push   rbx
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
