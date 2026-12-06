
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   rdi,rdi
	cmovne ebp,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    edx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x1c]
	push   r8
	push   rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rdi]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	sete   dil
	call   
	pop    r9
	pop    r10
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r14d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	push   r12
	mov    ecx,ebp
	push   0x0
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rbx+0x1c]
	mov    r8d,r14d
	mov    rdi,rbx
	mov    r13,rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rsi,rax
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
