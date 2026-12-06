
<.text>:
	push   rax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
