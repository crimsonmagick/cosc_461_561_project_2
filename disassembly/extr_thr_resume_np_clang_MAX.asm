
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
