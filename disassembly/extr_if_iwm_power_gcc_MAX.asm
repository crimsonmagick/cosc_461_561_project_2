
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
