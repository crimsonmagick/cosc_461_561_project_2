
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
