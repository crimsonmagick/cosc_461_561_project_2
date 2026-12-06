
<.text>:
	push   r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    edx,DWORD PTR [rsi]
	xor    ebx,ebx
	and    edx,eax
	cmp    eax,edx
	jne    
	mov    r14,rdi
	mov    edi,0xc
	mov    r13,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0xc
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    r12,QWORD PTR [r14]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rdi,r14
	call   
	xor    r12d,r12d
	jmp    
	mov    edx,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0xc]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    edx,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [r13+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    rdi,QWORD PTR [r14]
	xor    ecx,ecx
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rbp,r12
	call   
	mov    rdi,rbx
	mov    rbx,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
