
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cdqe
	add    rax,r14
	sub    eax,r14d
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
