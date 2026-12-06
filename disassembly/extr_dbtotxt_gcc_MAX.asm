
<.text.startup>:
	push   r15
	mov    edx,0x100
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x1b8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a8],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0xa0]
	mov    esi,0x2e
	call   
	lea    rdx,[rsp+0xc0]
	mov    eax,0x20
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x7b]
	and    ecx,0xfffffffd
	je     
	cmp    eax,0x22
	je     
	cmp    eax,0x5c
	je     
	mov    BYTE PTR [rdx],al
	add    eax,0x1
	cmp    eax,0x7f
	je     
	lea    ecx,[rax-0x7b]
	add    rdx,0x1
	and    ecx,0xfffffffd
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rdx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,0x1
	jle    
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	mov    r12d,0x1
	jmp    
	nop
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	add    r12d,0x1
	cmp    ebp,r12d
	jle    
	movsxd r8,r12d
	lea    r14,[rbx+r8*8]
	mov    rdx,QWORD PTR [r14]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	xor    edi,edi
	cmp    BYTE PTR [rdx+0x1],0x2d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	sete   dil
	lea    rdi,[rdx+rdi*1+0x1]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	add    r15d,0x1
	call   
	cmp    ebp,r12d
	jg     
	test   r13,r13
	je     
	test   r15d,r15d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rbx,0x63
	jle    
	lea    rbp,[rsp+0x30]
	mov    rcx,r15
	mov    edx,0x1
	mov    esi,0x64
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [rsp+0x40]
	rol    ax,0x8
	movzx  ebx,ax
	sub    ax,0x1
	mov    DWORD PTR [rsp+0x14],ebx
	je     
	cmp    ebx,0x1ff
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movzx  edx,BYTE PTR [r13+0x0]
	test   dl,dl
	je     
	lea    rax,[r13+0x1]
	nop    DWORD PTR [rax+0x0]
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rax],0x0
	cmovne r13,rax
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x14]
	xor    eax,eax
	mov    rcx,r13
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rbx,rbx
	jle    
	mov    DWORD PTR [rsp+0x18],0x0
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r12,0x10
	cmp    QWORD PTR [rsp+0x8],r12
	jle    
	mov    rcx,r15
	mov    edx,0x10
	mov    esi,0x1
	mov    ebx,r12d
	lea    rdi,[rsp+0x20]
	call   
	mov    r14d,eax
	cmp    eax,0x10
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+r12*1]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x10
	movsxd rcx,r14d
	xor    esi,esi
	sub    edx,r14d
	lea    rdi,[rsp+rcx*1+0x20]
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	mov    ecx,DWORD PTR [rsp+0x14]
	cdq
	idiv   ecx
	lea    esi,[rax+0x1]
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x1c],esi
	cmp    esi,DWORD PTR [rsp+0x18]
	je     
	imul   ecx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,ecx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	xor    eax,eax
	call   
	mov    r14,rbx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r14,0x1
	call   
	cmp    rbp,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	movsx  edi,BYTE PTR [rsp+rax*1+0xa0]
	call   
	cmp    rbp,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	add    r12,0x10
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	cmp    QWORD PTR [rsp+0x8],r12
	jg     
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x1a8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1b8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,rdx
	jmp    
	mov    rdi,QWORD PTR [rbx+r8*8+0x8]
	add    r12d,0x1
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    ecx,eax
	lea    eax,[rax-0x200]
	cmp    eax,0xfe00
	ja     
	lea    eax,[rcx-0x1]
	test   ecx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x14],edx
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x14],0x10000
	jmp    
	lea    eax,[rbx-0x1]
	test   ebx,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	jmp    
	call   
