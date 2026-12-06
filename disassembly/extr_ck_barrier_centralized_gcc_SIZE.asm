
<.text>:
	push   r13
	push   r12
	lea    r12d,[rdx-0x1]
	push   rbp
	mov    rbp,rdi
	add    rdi,0x4
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rsi]
	not    ebx
	mov    DWORD PTR [rsi],ebx
	mov    esi,0x1
	call   
	cmp    r12d,eax
	jne    
	lea    rdi,[rbp+0x4]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	pop    rcx
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    ebx,eax
	mov    al,0x0
	je     
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
