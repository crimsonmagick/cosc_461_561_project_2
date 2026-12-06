
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	cmp    rbx,rdi
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop
	ret
