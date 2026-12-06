
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12d,DWORD PTR [rsi+0x4]
	mov    rbx,rdx
	mov    esi,0x4
	mov    edi,DWORD PTR [rdx]
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
