
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    edx,0x40
	jg     
	lea    eax,[rdx+0x7]
	mov    r15d,edx
	mov    r13,rcx
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r15d,0x20
	jle    
	mov    r12d,0xffffffff
	cmp    r15d,0x40
	je     
	lea    ecx,[r15-0x20]
	mov    r12d,0x1
	shl    r12,cl
	dec    r12d
	jmp    
	je     
	mov    ebp,0x1
	mov    ecx,r15d
	xor    r12d,r12d
	shl    rbp,cl
	dec    ebp
	jmp    
	xor    r12d,r12d
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR [rsp+0x28]
	xor    r14d,r14d
	xor    ebx,ebx
	mov    esi,r14d
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,ebx
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x40],r14d
	mov    DWORD PTR [rsp+0x44],ebx
	mov    QWORD PTR [rsp+0x20],rax
	test   r13,r13
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x44],ebx
	dec    r13
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],r14d
	call   
	mov    r11d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x3c],r11d
	mov    DWORD PTR [rsp+0x38],r8d
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	xor    eax,DWORD PTR [rsp+0x3c]
	and    eax,ebp
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	xor    eax,DWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x4]
	and    eax,r12d
	mov    rsi,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x10],rsi
	mov    esi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x18],rsi
	cmp    r15d,0x20
	mov    r11d,DWORD PTR [rsp+0x3c]
	je     
	cmp    r15d,0x40
	mov    r8d,DWORD PTR [rsp+0x38]
	je     
	cmp    r15d,0x20
	jle    
	mov    eax,0x40
	lea    ecx,[r15-0x20]
	mov    esi,r11d
	sub    eax,r15d
	sar    ebx,cl
	mov    ecx,eax
	shl    esi,cl
	lea    ecx,[r15-0x20]
	sar    r11d,cl
	mov    ecx,eax
	or     ebx,esi
	shl    r8d,cl
	or     r8d,r11d
	jmp    
	mov    eax,0x20
	mov    ecx,r15d
	mov    r9d,r14d
	mov    edx,ebx
	sub    eax,r15d
	sar    r9d,cl
	mov    ecx,eax
	shl    edx,cl
	mov    ecx,r15d
	sar    ebx,cl
	mov    ecx,eax
	or     edx,r9d
	shl    r11d,cl
	mov    r8d,r11d
	or     r8d,ebx
	mov    ebx,edx
	jmp    
	mov    r8d,r11d
	jmp    
	mov    ebx,r11d
	mov    r14d,ebx
	mov    ebx,r8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,r14d
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
