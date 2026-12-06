
<.text>:
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    r8,r12
	mov    QWORD PTR [rbx+0x10],r13
	mov    rcx,r15
	mov    rdx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
