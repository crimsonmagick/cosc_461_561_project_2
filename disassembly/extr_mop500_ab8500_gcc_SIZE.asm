
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
