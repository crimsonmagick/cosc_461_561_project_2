
<.text>:
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,ecx
	not    ebx
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebp
	and    ebx,eax
	mov    ecx,ebx
	pop    rbx
	pop    rbp
	or     ecx,r14d
	pop    r12
	pop    r13
	pop    r14
	jmp    
