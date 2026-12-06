
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
