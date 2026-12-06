
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
