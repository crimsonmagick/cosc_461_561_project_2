
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   rax
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	pop    r8
	mov    ecx,r13d
	pop    rbx
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
