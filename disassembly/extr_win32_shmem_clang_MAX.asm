
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    edi,0x18
	call   
	xor    edi,edi
	cmp    r14d,eax
	setg   dil
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebx,DWORD PTR [rcx]
	test   ebp,ebp
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	cdq
	idiv   ebp
	test   edx,edx
	je     
	add    ebp,r14d
	sub    ebp,edx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebp,r14d
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r14d,0xa
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8d,ebp
	mov    r9,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	mov    edi,0x3e8
	call   
	dec    r14d
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	xor    r13d,r13d
	test   r13,r13
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	lea    rcx,[rsp+0x18]
	mov    edi,ebx
	mov    rsi,r13
	mov    edx,eax
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],ebp
	mov    edi,0x18
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
