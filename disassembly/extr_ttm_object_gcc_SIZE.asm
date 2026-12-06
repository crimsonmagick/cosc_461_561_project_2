
<.text>:
	push   rbp
	xor    ecx,ecx
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
