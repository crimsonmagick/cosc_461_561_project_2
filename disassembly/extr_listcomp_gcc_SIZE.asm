
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,edx
	mov    eax,r14d
	sub    eax,ebx
	dec    eax
	jle    
	lea    ebp,[r14+rbx*1]
	movsxd rdx,ebx
	sar    ebp,1
	mov    eax,ebp
	movsxd rcx,ebp
	sub    eax,ebx
	add    eax,DWORD PTR [r13+rdx*4+0x0]
	movsxd rdx,r14d
	mov    esi,DWORD PTR [r13+rcx*4+0x0]
	mov    edi,DWORD PTR [r13+rdx*4+0x0]
	sub    esi,eax
	add    edi,ebp
	mov    edx,edi
	mov    rdi,r12
	sub    edx,r14d
	sub    edx,eax
	inc    edx
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    rsi,r13
	mov    rdi,r12
	mov    ebx,ebp
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
