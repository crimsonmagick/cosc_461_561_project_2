
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x5c],edx
	mov    DWORD PTR [rsp+0x58],ecx
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    DWORD PTR [rsp+0x4c],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r12,[rsp+0x4c]
	lea    r13,[rsp+0x58]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],r14
	mov    rsi,r14
	lea    rdx,[rsp+0x5c]
	mov    rcx,r13
	mov    r8d,0x2
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    esi,DWORD PTR [rsp+0x58]
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    esi,DWORD PTR [rsp+0x58]
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x58]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    ecx,eax
	mov    r8d,r12d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,esi
	mov    esi,edx
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    rbx,rax
	mov    rdi,rax
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rsp+0x5c]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	sub    esi,r13d
	sub    esi,r13d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,r15
	mov    r8d,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r13+r13*2+0x0]
	not    eax
	add    r12d,eax
	jmp    
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,r12d
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x44]
	call   
	test   eax,eax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x44]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ecx,r12d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rdi,rbx
	lea    rsi,[rsp+0x54]
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rsp+0x54]
	mov    edi,eax
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	mov    rsi,r15
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    eax,r13d
	add    eax,0xffffff7e
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	mov    eax,0x0
	cmovle ebp,eax
	mov    esi,DWORD PTR [rsp+0x5c]
	add    esi,0xfffffffe
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,r15
	mov    r8d,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	mov    edi,r13d
	call   
	mov    DWORD PTR [rsp+0x50],eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    r14,QWORD PTR [rsp+0x38]
	lea    r12,[rsp+0x4c]
	lea    r13,[rsp+0x58]
	jmp    
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
