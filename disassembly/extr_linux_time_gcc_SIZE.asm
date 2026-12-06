
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	push   r8
	call   
	test   eax,eax
	jne    
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
