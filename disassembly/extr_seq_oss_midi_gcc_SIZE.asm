
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	inc    ebx
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
