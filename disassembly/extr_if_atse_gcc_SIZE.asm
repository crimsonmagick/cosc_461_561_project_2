
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	cmp    DWORD PTR [rax],ebp
	jne    
	pop    rcx
	mov    esi,ebx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
