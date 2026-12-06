
<.text>:
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	ret
