
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	mov    rbx,rbp
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	add    rbx,0x8
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
