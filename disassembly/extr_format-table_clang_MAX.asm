
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setg   al
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
	xor    eax,eax
	ret
