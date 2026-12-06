
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
