
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x20],0x3
	sete   al
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
