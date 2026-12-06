
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rbx
	test   eax,eax
	jne    
	mov    r14,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    r15,r14
	sub    r15,rbx
	mov    rdi,r14
	call   
	add    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
