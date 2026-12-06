
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    esi,0x80
	jne    
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
