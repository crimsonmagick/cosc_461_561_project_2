
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
