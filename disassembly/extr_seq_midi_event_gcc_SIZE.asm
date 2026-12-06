
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    esi,esi
	lea    rdi,[rdi+0x4]
	push   rbx
	push   rax
	call   
	mov    DWORD PTR [rbp+0x0],0xff
	lea    rdi,[rbp+0x4]
	pop    rdx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
