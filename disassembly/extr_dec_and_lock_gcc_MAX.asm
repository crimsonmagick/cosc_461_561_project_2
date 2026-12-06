
<.text>:
	push   r14
	mov    edx,0x1
	mov    r14,rsi
	mov    esi,0xffffffff
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rdi,r14
	call   
	jmp    
