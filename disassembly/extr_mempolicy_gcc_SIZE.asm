
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	xor    edx,edx
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rdx
	call   
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
