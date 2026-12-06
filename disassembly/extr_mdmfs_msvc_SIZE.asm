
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
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x28],rdx
	xor    edx,edx
	mov    r15d,ecx
	lea    rcx,[rbp-0x18]
	lea    r8d,[rdx+0xc]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rbp-0x48],r13d
	mov    DWORD PTR [rbp-0x54],r13d
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],r13d
	mov    DWORD PTR [rbp-0x58],r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x40],rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x60],rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	xor    esi,esi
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
	mov    DWORD PTR [rbp-0x14],r13d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	or     r13d,0xffffffff
	mov    ecx,eax
	cmp    eax,r13d
	je     
	cmp    ecx,0x63
	jg     
	je     
	cmp    ecx,0x4f
	jg     
	je     
	sub    ecx,0x43
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	test   r14d,r14d
	je     
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,0x1
	lea    rcx,[rbp-0x40]
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   r14d,r14d
	je     
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,0x1
	lea    rcx,[rbp-0x40]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x48],ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    ecx,0x50
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x9
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x54],ebx
	jmp    
	mov    DWORD PTR [rbp-0x50],ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x6d
	jg     
	je     
	sub    ecx,0x64
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rbp-0x4c],ecx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    ecx,0x6e
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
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
	mov    DWORD PTR [rbp-0x18],eax
	mov    rcx,rdi
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,r13d
	jne    
	mov    DWORD PTR [rbp-0x58],r14d
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r15d,r14d
	cmp    r15d,0x2
	jge    
	call   
	xor    r15d,r15d
	test   rsi,rsi
	je     
	xor    r8d,r8d
	lea    rdx,[rbp-0x30]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,rsi
	je     
	cmp    BYTE PTR [rax],r15b
	je     
	cmp    BYTE PTR [rax+0x1],r15b
	jne    
	test   rbx,rbx
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    al,BYTE PTR [rax]
	cmp    al,0x54
	jg     
	je     
	test   al,al
	je     
	cmp    al,0x42
	je     
	cmp    al,0x47
	je     
	cmp    al,0x4b
	je     
	cmp    al,0x4d
	je     
	cmp    al,0x50
	jne    
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	shl    rbx,0xa
	mov    rdi,QWORD PTR [rdi+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdi
	mov    r14,QWORD PTR [rax+r14*8+0x8]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x4c],r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	shl    rbx,0x9
	jmp    
	cmp    al,0x62
	je     
	cmp    al,0x67
	je     
	cmp    al,0x6b
	je     
	cmp    al,0x6d
	je     
	cmp    al,0x70
	je     
	cmp    al,0x74
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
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
	lea    rcx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,r14
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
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
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    edi,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    r8d,0xa
	lea    rdx,[rbp-0x30]
	mov    rcx,rbx
	mov    edi,r15d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    DWORD PTR [rbp-0x58],r15d
	mov    DWORD PTR [rip+0x0],r13d        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x54],r15d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp-0x50]
	je     
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	call   
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	test   edi,edi
	jne    
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,r12d
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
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
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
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
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,r12d
	call   
	jmp    
	...
