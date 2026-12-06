
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	push   rbx
	push   rax
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rbp+0x4]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
