
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rbx+0xc]
	lea    rdi,[rax+0xc]
	call   
	lea    rdi,[rbx+0x8]
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rax],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
