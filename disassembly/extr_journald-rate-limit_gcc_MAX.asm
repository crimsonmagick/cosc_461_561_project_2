
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
