
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rdi,rsi
	jmp    
	push   r15
	mov    r9d,0xffffffff
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rip+0x0],edx        # 
	cmovne r9d,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r14,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rax,QWORD PTR [r15]
	sete   r8b
	xor    ecx,ecx
	movzx  r8d,r8b
	mov    edx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	sete   BYTE PTR [rsp+0xb]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rsp+0xb],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [r13+0x4]
	mov    r12d,0x1
	call   
	cmp    eax,0x3f
	jle    
	mov    eax,DWORD PTR [r13+0x4]
	test   al,0x1
	je     
	lea    edx,[rax+0x1]
	test   eax,eax
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    r12d,eax
	and    r12d,0x1
	je     
	test   eax,eax
	lea    edx,[rax+0x1]
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	xor    r12d,r12d
	mov    DWORD PTR [r13+0x0],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rdx
	inc    DWORD PTR [rax+rdx*4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rsp+0xc],edx
	xor    esi,esi
	mov    edx,r12d
	mov    rdi,rbx
	call   
	add    DWORD PTR [r13+0x4],eax
	mov    ecx,DWORD PTR [rsp+0xc]
	and    cl,0x1
	je     
	mov    edx,r12d
	mov    esi,0x1
	mov    rdi,rbx
	call   
	add    DWORD PTR [r13+0x0],eax
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    eax,0xffffffff
	lea    rsi,[r13+0x8]
	mov    rdi,rbx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    ecx,0x1
	cmove  r9d,eax
	mov    rax,QWORD PTR [r15]
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   r8b
	mov    edx,DWORD PTR [rax+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rsp+0xb],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [r13+0x8]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [r13+0xc]
	mov    r12d,0x1
	call   
	cmp    eax,0x3f
	jle    
	mov    eax,DWORD PTR [r13+0xc]
	test   al,0x1
	je     
	lea    edx,[rax+0x1]
	test   eax,eax
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [r13+0x8]
	mov    r12d,eax
	and    r12d,0x1
	je     
	test   eax,eax
	lea    edx,[rax+0x1]
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	xor    r12d,r12d
	mov    DWORD PTR [r13+0x8],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	mov    rbp,rdx
	inc    DWORD PTR [rax+rdx*4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,r12d
	xor    esi,esi
	mov    rdi,rbx
	call   
	add    DWORD PTR [r13+0xc],eax
	and    ebp,0x1
	je     
	mov    edx,r12d
	mov    esi,0x1
	mov    rdi,rbx
	call   
	add    DWORD PTR [r13+0x8],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
