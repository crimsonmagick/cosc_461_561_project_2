
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
