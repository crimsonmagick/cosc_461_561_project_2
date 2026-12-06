
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    ebx,DWORD PTR [rdi]
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,0x1d
	call   
	mov    edi,ebp
	mov    esi,0x1d
	mov    ebx,eax
	call   
	mov    ebp,eax
	test   r12d,r12d
	je     
	xor    r12d,r12d
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,ebp
	call   
	lea    edx,[r12+0x2]
	mov    esi,ebp
	mov    edi,ebx
	call   
	lea    edx,[r12+0x4]
	mov    esi,ebx
	mov    edi,ebp
	call   
	lea    edx,[r12+0x6]
	mov    esi,ebp
	mov    edi,ebx
	call   
	add    r12d,0x8
	cmp    r12d,0x20
	jne    
	mov    edi,ebp
	mov    esi,0x3
	call   
	mov    edi,ebx
	mov    esi,0x3
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [r13+0x0],ebp
	mov    DWORD PTR [r13+0x4],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    r12d,0x1e
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,ebp
	call   
	lea    edx,[r12-0x2]
	mov    esi,ebp
	mov    edi,ebx
	call   
	lea    edx,[r12-0x4]
	mov    esi,ebx
	mov    edi,ebp
	call   
	lea    edx,[r12-0x6]
	mov    esi,ebp
	mov    edi,ebx
	call   
	sub    r12d,0x8
	cmp    r12d,0xfffffffe
	jne    
	jmp    
