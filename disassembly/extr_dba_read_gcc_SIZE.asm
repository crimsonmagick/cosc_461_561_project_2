
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	mov    edi,0x80
	cmp    eax,edi
	mov    r15d,eax
	cmovge edi,eax
	xor    r13d,r13d
	call   
	mov    r12,rax
	cmp    r13d,r15d
	jge    
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [r12]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rbx]
	movsx  r8d,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    r14,rax
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	lea    rbp,[rax+0x1]
	jmp    
	mov    rbp,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	lea    rbp,[rax+0x1]
	jmp    
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rbp,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rbx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	jmp    
	inc    r13d
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    ebp,ebp
	mov    edi,ebx
	call   
	cmp    eax,ebp
	jle    
	mov    esi,ebp
	mov    edi,ebx
	inc    ebp
	call   
	mov    esi,ebx
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rax]
	call   
	jmp    
	inc    ebx
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
