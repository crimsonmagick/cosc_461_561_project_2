
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	push   rbx
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	lea    rdi,[rbp+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
