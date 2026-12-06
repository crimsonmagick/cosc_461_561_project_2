
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    rdi,rbp
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
