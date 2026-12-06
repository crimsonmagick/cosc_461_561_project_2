
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    
