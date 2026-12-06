
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r10
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   ebp,ebp
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	setae  dil
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    r13d,ebp
	lea    rdx,[rcx+r13*8]
	cmp    eax,ebp
	jne    
	dec    ebp
	xor    r8d,r8d
	mov    QWORD PTR [rdx],r8
	mov    DWORD PTR [rbx],ebp
	pop    r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    esi,eax
	xor    edi,edi
	dec    eax
	mov    r12,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [rcx+rsi*8],rdi
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rdx]
	mov    rdi,r12
	call   QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rdx+r13*8],r12
	mov    rdx,r12
	test   rax,rax
	je     
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
