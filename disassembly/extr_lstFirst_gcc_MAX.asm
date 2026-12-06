
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
	nop
	xor    eax,eax
	pop    rbx
	ret
