
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	pop    rax
	jmp    
	pop    rax
	ret
