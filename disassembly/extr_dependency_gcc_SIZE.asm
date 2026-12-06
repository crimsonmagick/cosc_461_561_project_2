
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,r12d
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
