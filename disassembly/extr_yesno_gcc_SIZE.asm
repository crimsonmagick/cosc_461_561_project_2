
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],0x19
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],esi
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rsi,[rsp+0x3c]
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	mov    r8d,0x2
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    r15d,eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	test   rbx,rbx
	je     
	mov    edx,esi
	mov    r8d,r15d
	mov    esi,edi
	mov    ecx,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    ecx,r15d
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x3c]
	lea    edx,[rax+rax*2]
	add    eax,eax
	mov    ecx,esi
	inc    edx
	sub    esi,eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    ecx,edx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,ebp
	mov    rcx,r12
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rsi,r13
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rsi,[rsp+0x34]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x38]
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    edi,r15d
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    r15d,0x87
	je     
	jg     
	cmp    r15d,0x82
	je     
	cmp    r15d,0x86
	jne    
	mov    esi,ebp
	mov    rdi,r12
	call   
	jmp    
	cmp    r15d,0x88
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    esi,ebp
	mov    rdi,r12
	call   
	xor    edx,edx
	test   eax,eax
	cmovns edx,eax
	mov    eax,DWORD PTR [rsp+0x2c]
	push   rcx
	lea    esi,[rax-0x2]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ebp,edx
	push   rax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rcx,[rsp+0x40]
	mov    esi,r14d
	mov    edi,r15d
	lea    r8,[rsp+0x44]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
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
