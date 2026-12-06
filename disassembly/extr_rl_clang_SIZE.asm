
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	pop    rbx
	jmp    
