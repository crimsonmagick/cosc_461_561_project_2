
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	jmp    
