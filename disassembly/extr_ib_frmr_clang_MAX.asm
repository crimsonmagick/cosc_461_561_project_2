
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    rbp,r8
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14+0x10],r13
	mov    QWORD PTR [r14+0x8],r12
	mov    esi,DWORD PTR [r14]
	mov    rdi,r12
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    edi,ebx
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [r14+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
