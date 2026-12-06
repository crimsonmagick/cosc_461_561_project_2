
<.text>:
	cmp    esi,0x80
	jne    
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
