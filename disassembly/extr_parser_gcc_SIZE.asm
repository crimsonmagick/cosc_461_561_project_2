
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdx,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	jmp    
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	ret
