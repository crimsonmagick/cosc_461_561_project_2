
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    ebp,esi
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,r15
	jbe    
	mov    rdi,r14
	call   
	jmp    
	mov    r12,rax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    ebx,r12d
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
