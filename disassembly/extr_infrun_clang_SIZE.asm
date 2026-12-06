
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,esi
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	mov    rdx,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
