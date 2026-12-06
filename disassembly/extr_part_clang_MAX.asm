
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
