
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	pop    r8
	mov    ecx,ebp
	pop    rbx
	mov    edx,r13d
	pop    rbp
	mov    edi,r12d
	mov    esi,eax
	pop    r12
	pop    r13
	jmp    
