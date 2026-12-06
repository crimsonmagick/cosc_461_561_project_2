
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12,rdx
	mov    r14,rdi
	mov    ebp,esi
	mov    ebx,0x2
	sub    ebx,r15d
	and    ebx,0x3
	lea    r13d,[rcx+rbx*1]
	add    r13d,0x2
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [r14]
	lea    esi,[r13+0x3]
	test   r13d,r13d
	cmovns esi,r13d
	sar    esi,0x2
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	mov    rdi,rax
	xor    esi,esi
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
