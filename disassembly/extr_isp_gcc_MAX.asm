
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
	xchg   ax,ax
	pop    rbx
	jmp    
