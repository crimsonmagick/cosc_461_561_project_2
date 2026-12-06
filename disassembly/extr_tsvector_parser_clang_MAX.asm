
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
