
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    rbp,rax
	cmp    rax,r14
	jne    
	mov    rdi,rax
	call   
	jmp    
	xor    edx,edx
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],r12d
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    rax,QWORD PTR [r13+0x0]
	je     
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,r14
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	mov    rdx,r13
	mov    esi,r12d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [r14],r12d
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
