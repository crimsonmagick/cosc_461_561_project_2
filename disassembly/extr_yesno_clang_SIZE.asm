
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,ecx
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x4c]
	mov    DWORD PTR [rax],edx
	lea    rax,[rsp+0x48]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	call   
	mov    rbx,rax
	lea    r15,[rsp+0x3c]
	mov    DWORD PTR [r15],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rcx],eax
	lea    rax,[rsp+0x34]
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    rsi,r12
	lea    r12,[rsp+0x48]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r14d
	mov    esi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    esi,ebp
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15,r14
	mov    rsi,r14
	lea    rdx,[rsp+0x4c]
	mov    rcx,r12
	mov    r8d,0x2
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    esi,DWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    esi,DWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rsp+0x48]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    ecx,eax
	mov    r8d,r14d
	call   
	jmp    
	mov    edi,esi
	mov    esi,edx
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    rbp,rax
	mov    rdi,rax
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r14d,DWORD PTR [rsp+0x4c]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	sub    esi,r12d
	sub    esi,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	xor    edx,edx
	mov    rcx,rbx
	mov    r8d,r13d
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r12+r12*2]
	not    eax
	add    r14d,eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r15
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,rbp
	lea    rsi,[rsp+0x44]
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rsp+0x44]
	mov    edi,eax
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,r12d
	add    eax,0xffffff7e
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    esi,r13d
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    r13d,eax
	test   eax,eax
	mov    eax,0x0
	cmovle r13d,eax
	mov    esi,DWORD PTR [rsp+0x4c]
	add    esi,0xfffffffe
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	xor    edx,edx
	mov    rcx,rbx
	mov    r8d,r13d
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	mov    edi,r12d
	call   
	mov    DWORD PTR [rsp+0x40],eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,r14d
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x34]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    r12,[rsp+0x48]
	lea    r15,[rsp+0x3c]
	jmp    
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
