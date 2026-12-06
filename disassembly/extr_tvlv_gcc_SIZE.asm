
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
