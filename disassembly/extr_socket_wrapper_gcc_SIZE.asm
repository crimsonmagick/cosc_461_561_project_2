
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   r9
	cmp    esi,edi
	je     
	mov    ebp,esi
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	mov    esi,ebp
	mov    r13,rax
	mov    rax,r12
	or     rax,r13
	jne    
	pop    r8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   r13,r13
	je     
	mov    edi,ebp
	call   
	pop    rcx
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
