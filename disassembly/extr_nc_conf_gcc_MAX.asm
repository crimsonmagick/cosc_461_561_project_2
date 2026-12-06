
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
