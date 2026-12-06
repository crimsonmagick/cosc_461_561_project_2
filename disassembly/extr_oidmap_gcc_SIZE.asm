
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    DWORD PTR [rdi],0x0
	jne    
	xor    esi,esi
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	pop    rax
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
