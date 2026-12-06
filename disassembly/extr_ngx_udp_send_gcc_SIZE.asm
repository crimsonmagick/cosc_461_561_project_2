
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    r14,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rdx,r12
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    rsi,r13
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	mov    rbp,rax
	lea    rax,[rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	mov    r9,rbp
	push   r12
	call   
	pop    rdx
	pop    rcx
	test   rbp,rbp
	js     
	cmp    r12,rbp
	je     
	mov    DWORD PTR [r14],0x1
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	add    DWORD PTR [rbx+0x4],ebp
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jne    
	xor    eax,eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    DWORD PTR [r14],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
