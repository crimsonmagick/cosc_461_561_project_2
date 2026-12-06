
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	lea    r15,[rdi+0x4]
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14],ebx
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
