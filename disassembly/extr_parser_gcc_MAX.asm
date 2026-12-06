
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	jmp    
	nop
	add    rbx,0x8
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdx,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	ret
