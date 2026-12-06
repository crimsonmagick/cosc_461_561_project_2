
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	call   
	mov    edx,0x4
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
