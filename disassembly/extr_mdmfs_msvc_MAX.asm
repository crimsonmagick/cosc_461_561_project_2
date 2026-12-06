
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r14,rdx
	mov    r15d,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x18]
	mov    r8d,0xc
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,edi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    DWORD PTR [rbp-0x48],0x1
	mov    DWORD PTR [rbp-0x40],edi
	mov    DWORD PTR [rbp-0x44],0x1
	mov    QWORD PTR [rbp-0x20],rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    esi,edi
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x18],0x3ff
	mov    DWORD PTR [rbp-0x14],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x43]
	cmp    eax,0x34
	ja     
	lea    eax,[rcx-0x43]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdi+rcx*4+0x0]
	add    rax,rdi
	jmp    rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x3c],ebx
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	test   r13d,r13d
	je     
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    r13d,0x1
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],0x1
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	test   r13d,r13d
	je     
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    r13d,0x1
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x44],ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x10],0x1
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x48],ebx
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	lea    r14,[r14+rax*8]
	cmp    r15d,0x2
	jge    
	call   
	test   rsi,rsi
	je     
	xor    r8d,r8d
	lea    rdx,[rbp-0x28]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,rsi
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	test   rbx,rbx
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  rcx,BYTE PTR [rax]
	cmp    cl,0x74
	ja     
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	jmp    
	shl    rbx,0x9
	jmp    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r14,QWORD PTR [r14+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x40],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	test   rbx,rbx
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,r14
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+0x5]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rsi,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	add    rbx,rsi
	jmp    
	mov    rbx,rsi
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    esi,0xffffffff
	jmp    
	mov    r8d,0xa
	lea    rdx,[rbp-0x28]
	mov    rcx,rbx
	xor    edi,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   r13d,r13d
	mov    DWORD PTR [rip+0x0],esi        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp-0x44]
	je     
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	test   edi,edi
	jne    
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,r12d
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,r14
	call   
	lea    rdx,[rbp-0x18]
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,r12d
	call   
	jmp    
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	add    al,0x7
	(bad)
	add    eax,0x6070707
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	add    al,0x7
	(bad)
	add    eax,0x6070707
	...
