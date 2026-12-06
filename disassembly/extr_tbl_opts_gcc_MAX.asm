
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x4],esi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    DWORD PTR [rsp+0x14],ebx
	movsxd rax,ebx
	movzx  edi,BYTE PTR [rbp+rax*1+0x0]
	cmp    dil,0x2c
	jg     
	cmp    dil,0x8
	jle    
	movabs rax,0x100100000200
	bt     rax,rdi
	jae    
	add    ebx,0x1
	movsxd rax,ebx
	mov    DWORD PTR [rsp+0x14],ebx
	movzx  edi,BYTE PTR [rbp+rax*1+0x0]
	cmp    dil,0x2c
	jle    
	cmp    dil,0x3b
	jne    
	add    ebx,0x1
	mov    DWORD PTR [r13+0x0],ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	add    edx,ebx
	movsxd rdx,edx
	movzx  edi,BYTE PTR [rbp+rdx*1+0x0]
	call   
	movsxd rdx,DWORD PTR [rsp+0x14]
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	xor    r8d,r8d
	mov    r12d,ebx
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rsp+0x14]
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r15
	lea    rdi,[rbp+rdx*1+0x0]
	mov    edx,ebx
	shl    r14,0x4
	mov    rsi,QWORD PTR [rax+r14*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*1]
	cmp    BYTE PTR [rax+r12*1],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r15+0x1]
	cmp    ecx,eax
	jg     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r14,QWORD PTR [rsp+0x48]
	lea    r8d,[r15+0x1]
	cmp    r8d,ecx
	je     
	mov    eax,r8d
	add    ebx,edx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ebx
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	or     DWORD PTR [rcx],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsx  r8d,BYTE PTR [rbp+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    ebx,[rax+0x1]
	mov    DWORD PTR [rsp+0x14],ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x14]
	mov    rdx,rbp
	call   
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r8d,r15d
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	movsxd rax,edx
	mov    esi,DWORD PTR [rsp+0x4]
	movsx  r8d,bl
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebx,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
