
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rsi],rax
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,DWORD PTR [rsi+0x10]
	mov    esi,DWORD PTR [rdx]
	mov    r12,rdx
	mov    r14d,r8d
	call   
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	test   rbp,rbp
	je     
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
