
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	inc    ebx
	call   
	mov    edi,eax
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
