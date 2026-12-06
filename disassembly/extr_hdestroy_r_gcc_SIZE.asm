
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
