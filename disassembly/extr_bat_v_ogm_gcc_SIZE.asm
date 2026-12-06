
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	jmp    
