
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12d,edi
	call   
	not    ebp
	and    ebp,eax
	or     ebp,ebx
	mov    edi,r12d
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
