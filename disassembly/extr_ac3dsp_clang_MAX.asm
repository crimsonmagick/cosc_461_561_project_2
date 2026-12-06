
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r15d,ecx
	mov    r14,rdx
	mov    r12,rsi
	mov    r13,rdi
	cmp    DWORD PTR [rdi],r8d
	jne    
	cmp    DWORD PTR [r13+0x4],r15d
	je     
	mov    DWORD PTR [r13+0x0],ebp
	mov    DWORD PTR [r13+0x4],r15d
	mov    QWORD PTR [r13+0x8],0x0
	mov    eax,ebp
	xor    eax,0x5
	mov    ecx,r15d
	xor    ecx,0x2
	or     ecx,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rcx+0x8]
	or     esi,DWORD PTR [rdx]
	or     esi,DWORD PTR [rdx+0xc]
	or     esi,DWORD PTR [rcx+0x10]
	mov    edi,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx+0x8]
	xor    edi,DWORD PTR [rcx+0x4]
	or     edi,esi
	xor    edx,DWORD PTR [rcx]
	or     edx,edi
	je     
	mov    ecx,r15d
	xor    ecx,0x1
	or     ecx,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rax+0x8]
	jne    
	mov    ecx,DWORD PTR [rax+0xc]
	cmp    ecx,DWORD PTR [rax+0x10]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,r12
	mov    rsi,r14
	test   rax,rax
	je     
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
