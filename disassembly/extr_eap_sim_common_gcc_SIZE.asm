
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	lea    eax,[rcx+0x2]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15d,esi
	mov    r12,rcx
	cdq
	mov    r13d,0x4
	idiv   r13d
	neg    edx
	and    edx,0x3
	lea    esi,[rdx+rcx*1+0x2]
	mov    ebp,edx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,r15d
	mov    QWORD PTR [rsp],rax
	call   
	lea    eax,[rbp+r12*1+0x2]
	mov    edi,DWORD PTR [r14]
	cdq
	idiv   r13d
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r14]
	mov    rdx,r12
	call   
	test   ebp,ebp
	jne    
	mov    r14,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,rax
	call   
	jmp    
	xor    r14d,r14d
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
