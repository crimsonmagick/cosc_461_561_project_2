
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
