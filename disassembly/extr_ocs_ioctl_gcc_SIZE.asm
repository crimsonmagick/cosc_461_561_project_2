
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	pop    rbx
	jmp    
	pop    rbx
	ret
