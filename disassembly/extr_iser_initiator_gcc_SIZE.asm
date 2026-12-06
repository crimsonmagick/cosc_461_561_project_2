
<.text>:
	mov    eax,esi
	push   r15
	sar    eax,0x2
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x20
	push   r8
	mov    r13,QWORD PTR [rdi]
	mov    DWORD PTR [rdi-0x20],esi
	mov    DWORD PTR [rdi-0x1c],eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    edi,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rbx+0x10]
	shl    r12,0x4
	add    r12,rbp
	jmp    
	mov    DWORD PTR [rbp+0x0],r15d
	inc    r12d
	add    rbp,0x10
	mov    DWORD PTR [rbp-0x4],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rsi
	jmp    
	cmp    rbp,r12
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
