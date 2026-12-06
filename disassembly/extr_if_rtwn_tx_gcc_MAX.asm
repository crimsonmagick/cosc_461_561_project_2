
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
