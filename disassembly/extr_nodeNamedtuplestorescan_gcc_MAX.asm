
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	nop
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
