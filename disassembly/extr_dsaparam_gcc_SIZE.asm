
<.text>:
	push   r15
	xor    r10d,r10d
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],r10d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x14],r11d
	xor    eax,eax
	call   
	cmp    eax,0x8a
	je     
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x28]
	mov    esi,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x2c]
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    ebp,0x1
	jmp    
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	dec    r12d
	jne    
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rsp+0x24]
	test   ebx,ebx
	js     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    esi,0x72
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,ebp
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,edx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	push   rdi
	xor    edx,edx
	mov    rdi,rbx
	push   r13
	mov    esi,DWORD PTR [rsp+0x34]
	call   
	pop    r8
	pop    r9
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	xor    esi,esi
	mov    rdi,r14
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rbx,rax
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	xor    esi,esi
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rsi
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    r15d,eax
	add    edi,0x14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	cmp    edx,eax
	jne    
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	push   rax
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	push   0x0
	xor    r8d,r8d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	pop    rdx
	pop    rcx
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	xor    r13d,r13d
	xor    r12d,r12d
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	mov    ebp,0x1
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
