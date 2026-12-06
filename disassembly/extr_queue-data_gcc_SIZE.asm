
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x10],esi
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	dec    ebp
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	and    ecx,DWORD PTR [rdi+rax*4]
	cmp    ecx,r14d
	jne    
	mov    esi,DWORD PTR [rdi+rax*4]
	mov    ecx,ebx
	inc    ebx
	mov    DWORD PTR [rdi+rcx*4],esi
	inc    rax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,r12
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	add    DWORD PTR [rip+0x0],ebx        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    eax,ecx
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x14],r13d
	lea    r15,[r12+rax*4]
	sub    r8d,ecx
	cmp    ebx,r13d
	je     
	mov    edi,DWORD PTR [r12+r13*4]
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x2c],esi
	call   
	mov    edi,DWORD PTR [r15]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	cdq
	mov    esi,DWORD PTR [rsp+0x2c]
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],edx
	jne    
	cmp    r8d,0xc350
	jle    
	push   r8
	mov    ecx,ebp
	mov    edx,r14d
	push   r15
	mov    esi,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	pop    rax
	mov    ecx,r13d
	pop    rdx
	mov    esi,0x1
	inc    r13
	cmp    ebx,r13d
	jge    
	test   esi,esi
	je     
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
