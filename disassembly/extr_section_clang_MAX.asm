
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	jne    
	mov    rdi,rsi
	mov    rbx,rsi
	mov    esi,0x4
	mov    r14,rdx
	call   
	mov    rsi,rbx
	mov    rdx,r14
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
