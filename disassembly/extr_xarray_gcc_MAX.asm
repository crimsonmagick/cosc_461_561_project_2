
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [r12],rax
	jg     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
