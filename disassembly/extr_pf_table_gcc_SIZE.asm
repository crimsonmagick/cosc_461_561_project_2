
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,ecx
	cmp    ecx,0x80
	je     
	movabs rax,0x8100000004
	cmp    ebx,0x81
	je     
	jmp    
	movabs rax,0x8000000004
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x38]
	mov    esi,ebx
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x20]
	test   rdx,rdx
	cmovne rbp,rdx
	mov    ecx,0xffffffff
	test   DWORD PTR [rbp+0x0],eax
	je     
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    ecx,0x1
	test   eax,eax
	jns    
	jmp    
	mov    eax,0xffffffff
	xor    edx,edx
	test   eax,eax
	cmovs  eax,edx
	xor    ecx,ecx
	inc    eax
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    edx,ebx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x18],ecx
	dec    eax
	mov    esi,eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r14,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,0x1
	call   
	mov    ecx,0x1
	jmp    
	mov    edx,DWORD PTR [rax]
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],ecx
	call   
	lea    rdi,[r14+0x4]
	mov    esi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edi,edi
	mov    r8d,ebx
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	inc    DWORD PTR [rsp+0x28]
	xor    ecx,ecx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebx
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    esi,0x81
	lea    rdi,[rsp+0x40]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	call   
	mov    r8d,ebx
	mov    rsi,r13
	mov    rdi,r13
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    edi,edi
	mov    r8d,ebx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x38]
	call   
	mov    r12,rax
	cmp    r12,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
