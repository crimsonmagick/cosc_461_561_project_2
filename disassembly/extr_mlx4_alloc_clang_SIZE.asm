
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
