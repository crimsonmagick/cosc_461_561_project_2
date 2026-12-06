
<.text>:
	test   rsi,rsi
	jne    
	mov    rsi,rdi
	mov    edi,0x1
	jmp    
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,rsi
	mov    rsi,rdi
	mov    edi,edx
	call   rax
	mov    rdx,rbx
	xor    esi,esi
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
