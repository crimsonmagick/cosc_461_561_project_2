
<.text>:
	push   rbp
	test   rdi,rdi
	push   rbx
	mov    rbx,rdi
	setne  dil
	push   rdx
	movzx  edi,dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
