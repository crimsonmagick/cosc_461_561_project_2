
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
