
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x6c
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,0x2
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x64
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,0x3
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x65
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x67
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,0x5
	lea    rdx,[rsp+0x14]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	lea    rsi,[rsp+0xc]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdx,[rsp+0x18]
	mov    r8d,r13d
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rsi,rbx
	mov    edi,ebp
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    ebp,eax
	test   esi,esi
	jne    
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x14],0x6
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    r9d,DWORD PTR [rsp+0xc]
	test   r9d,r9d
	je     
	lea    eax,[rsi-0x3]
	cmp    eax,0x3
	ja     
	mov    r8d,DWORD PTR [rsp+0x10]
	test   r8d,r8d
	je     
	cmp    esi,0x3
	jne    
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	nop
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    esi,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	test   edi,edi
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	test   esi,esi
	jne    
	cmp    ebp,0x1
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x14],0x1
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	cmp    esi,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,esi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jle    
	mov    edx,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebp,0x2
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	call   
