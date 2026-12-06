
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r10
	cmp    DWORD PTR [rdi],r8d
	jne    
	cmp    DWORD PTR [rdi+0x4],ecx
	je     
	cmp    r15d,0x5
	mov    DWORD PTR [rbp+0x0],r15d
	mov    DWORD PTR [rbp+0x4],r14d
	sete   al
	cmp    r14d,0x2
	jne    
	test   al,al
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12]
	mov    eax,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rcx+0x4]
	or     eax,DWORD PTR [rcx+0x8]
	xor    esi,DWORD PTR [rdx+0x4]
	or     eax,DWORD PTR [rdx+0xc]
	or     eax,DWORD PTR [rcx+0x10]
	or     eax,esi
	mov    ecx,DWORD PTR [rcx]
	xor    ecx,DWORD PTR [rdx+0x8]
	or     eax,ecx
	je     
	jmp    
	cmp    r14d,0x1
	jne    
	test   al,al
	je     
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],edi
	jne    
	mov    edi,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax+0xc],edi
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp+0x8],rax
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	pop    rcx
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	pop    rax
	mov    r8d,r13d
	mov    ecx,r15d
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
