
<.text>:
	push   rbx
	mov    esi,0x2f
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x5c
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
