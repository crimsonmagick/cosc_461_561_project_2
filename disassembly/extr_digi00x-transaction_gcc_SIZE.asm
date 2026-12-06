
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	ret
