
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],0x1
	mov    DWORD PTR [r15+0x4],ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
