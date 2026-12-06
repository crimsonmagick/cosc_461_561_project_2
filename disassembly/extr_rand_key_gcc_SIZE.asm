
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    eax,0x1
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
