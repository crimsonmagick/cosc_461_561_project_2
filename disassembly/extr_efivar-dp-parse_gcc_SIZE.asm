
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	cmp    r13,rax
	jae    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,rax
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
