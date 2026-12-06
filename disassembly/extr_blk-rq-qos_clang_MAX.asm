
<.text>:
	push   rbx
	mov    rbx,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	jmp    
	pop    rbx
	ret
