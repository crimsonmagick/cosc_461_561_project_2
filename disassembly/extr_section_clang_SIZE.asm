
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	test   rdi,rdi
	jne    
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
