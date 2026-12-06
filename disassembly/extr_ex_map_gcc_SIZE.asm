
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rsi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [r14]
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r13,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	cmp    ebx,0x2
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax]
	jmp    
	mov    edx,0x1
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],r13        # 
	lea    rdx,[rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    BYTE PTR [r12],0x23
	jne    
	movsx  edi,BYTE PTR [r12+0x1]
	lea    rbx,[r12+0x2]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	xor    esi,esi
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rcx
	mov    rcx,r12
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r13
	mov    eax,DWORD PTR [rdx+0x8]
	push   rax
	mov    r9,QWORD PTR [rdx]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	pop    rbx
	mov    rsi,r13
	mov    rdi,rbp
	pop    rbp
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rdx]
	mov    rdx,r12
	mov    ecx,DWORD PTR [rcx+0x8]
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	cmp    BYTE PTR [r12+0x1],0x0
	jne    
	movsx  esi,BYTE PTR [r12]
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	movsx  esi,BYTE PTR [r12]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,r12
	xor    esi,esi
	mov    rdi,rbp
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x8]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rdx
	push   r13
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    r9,QWORD PTR [rax]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
