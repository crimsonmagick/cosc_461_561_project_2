
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	cmp    rax,0x1
	mov    QWORD PTR [rbx],rax
	pop    rbx
	sbb    eax,eax
	ret
