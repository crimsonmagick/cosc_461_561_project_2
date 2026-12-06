
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   ebx,ebx
	je     
	cmp    ebx,DWORD PTR [r14]
	setbe  dil
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x8]
	cmp    ebx,ecx
	jne    
	mov    ecx,ebx
	mov    QWORD PTR [rax+rcx*8],0x0
	dec    ebx
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+rcx*8],0x0
	dec    ecx
	mov    DWORD PTR [r14],ecx
	mov    r12d,ebx
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    rdi,r15
	call   QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+r12*8],r15
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	add    rsp,0x8
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
