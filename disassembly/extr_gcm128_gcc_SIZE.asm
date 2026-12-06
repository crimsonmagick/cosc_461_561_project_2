
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
