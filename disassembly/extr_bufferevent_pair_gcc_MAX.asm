
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ebx,ebx
	test   rdi,rdi
	jne    
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbx,rax
	jmp    
