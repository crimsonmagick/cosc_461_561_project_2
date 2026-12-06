
<.text.startup>:
	push   r15
	mov    edx,0x100
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x198
	mov    DWORD PTR [rsp],edi
	lea    rdi,[rsp+0x88]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x188],r13
	mov    r13,rsi
	mov    esi,0x2e
	call   
	mov    eax,0x20
	lea    edx,[rax-0x7b]
	and    edx,0xfffffffd
	lea    rdx,[rax+0x1]
	je     
	cmp    eax,0x22
	je     
	cmp    eax,0x5c
	jne    
	mov    rax,rdx
	jmp    
	mov    BYTE PTR [rsp+rax*1+0x88],al
	mov    rax,rdx
	cmp    rdx,0x7f
	jne    
	xor    ebp,ebp
	xor    r12d,r12d
	mov    r15d,0x1
	xor    ebx,ebx
	cmp    r15d,DWORD PTR [rsp]
	jge    
	movsxd r8,r15d
	lea    r14,[r13+r8*8+0x0]
	mov    rdx,QWORD PTR [r14]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	cmp    BYTE PTR [rdx+0x1],0x2d
	lea    rax,[rdx+0x1]
	lea    rdi,[rdx+0x2]
	mov    QWORD PTR [rsp+0x8],r8
	cmovne rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+r8*8+0x8]
	inc    r15d
	call   
	mov    ebx,eax
	lea    eax,[rax-0x200]
	cmp    eax,0xfe00
	ja     
	lea    eax,[rbx-0x1]
	test   eax,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	jmp    
	mov    rbp,rdx
	inc    r15d
	jmp    
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12d
	call   
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	cmp    r14,0x63
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x24]
	mov    rcx,r12
	mov    edx,0x1
	mov    esi,0x64
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	xchg   al,ah
	movzx  ebx,ax
	dec    ax
	je     
	cmp    ebx,0x1ff
	jle    
	lea    eax,[rbx-0x1]
	test   eax,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ebx,0x10000
	lea    rax,[rbp+0x1]
	mov    dl,BYTE PTR [rax-0x1]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rax],0x0
	cmovne rbp,rax
	inc    rax
	jmp    
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,r14d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	cmp    r14,r13
	jle    
	mov    rcx,r12
	mov    edx,0x10
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x8],r13d
	lea    rdi,[rsp+0x14]
	call   
	mov    r15d,eax
	cmp    eax,0x10
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+r13*1]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x10
	movsxd rdi,r15d
	xor    esi,esi
	sub    edx,r15d
	lea    rdi,[rsp+rdi*1+0x14]
	call   
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    eax,r13d
	cdq
	idiv   ebx
	mov    DWORD PTR [rsp+0x8],edx
	lea    r15d,[rax+0x1]
	cmp    DWORD PTR [rsp],r15d
	je     
	imul   eax,ebx
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	movzx  esi,BYTE PTR [rsp+rdx*1+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	inc    rdx
	cmp    rdx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	movzx  eax,BYTE PTR [rsp+rdx*1+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	movsx  edi,BYTE PTR [rsp+rax*1+0x88]
	call   
	mov    rdx,QWORD PTR [rsp]
	inc    rdx
	cmp    rdx,0x10
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    DWORD PTR [rsp],r15d
	add    r13,0x10
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x188]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x198
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
