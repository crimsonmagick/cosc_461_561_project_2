
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rbp,rbx
	mov    rdi,rbx
	call   
	sub    rbp,r12
	pop    rbx
	add    rax,rbp
	pop    rbp
	pop    r12
	ret
