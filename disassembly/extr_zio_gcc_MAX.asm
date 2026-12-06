
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x4]
	sub    rsp,0x8
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
