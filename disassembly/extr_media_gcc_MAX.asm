
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	lea    rdi,[rbx+0x8]
	call   rax
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
