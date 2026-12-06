
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
