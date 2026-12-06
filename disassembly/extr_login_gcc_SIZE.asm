
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	ret
	pop    rdx
	ret
	ret
