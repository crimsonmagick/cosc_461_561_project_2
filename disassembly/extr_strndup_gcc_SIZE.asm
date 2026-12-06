
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	lea    rdi,[rax+0x1]
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+rbp*1],0x0
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
