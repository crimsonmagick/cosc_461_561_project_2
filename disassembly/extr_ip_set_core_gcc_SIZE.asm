
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,rdi
	cmp    rbp,r12
	je     
	mov    r14d,DWORD PTR [rdi+0x8]
	mov    r13d,DWORD PTR [rdi+0xc]
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,r13d
	mov    r9,rbp
	push   rdx
	mov    r8d,r14d
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	push   r12
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	neg    eax
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    r8d,r12d
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
