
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
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	xor    r15d,r15d
	test   r15,r15
	je     
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r15+0x10],rbp
	mov    QWORD PTR [r15+0x8],r13
	mov    esi,DWORD PTR [r15]
	mov    rdi,r13
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,ebp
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
	mov    rax,QWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
