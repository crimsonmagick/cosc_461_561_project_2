
<.text>:
	push   rcx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	pop    rdx
	jmp    
	pop    rax
	ret
