
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    ebx,ecx
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x80],rsi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    rdi,r12
	mov    rsi,r8
	call   
	jmp    
	mov    BYTE PTR [r12],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	lea    eax,[r15-0x3]
	mov    DWORD PTR [rsp+0x6c],eax
	lea    eax,[rbx-0x2]
	mov    DWORD PTR [rsp+0x5c],eax
	lea    eax,[rbx-0x6]
	mov    QWORD PTR [rsp+0x50],rax
	lea    eax,[rbx-0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    eax,[rbx-0x7]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x7
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[r12+0x1]
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14d,0xffffffff
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x40],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,ebx
	mov    r13,r15
	mov    r15d,eax
	shr    r15d,0x1f
	add    r15d,eax
	sar    r15d,1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,r13d
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r13d
	mov    r8d,ebx
	call   
	mov    edi,r13d
	mov    esi,ebx
	mov    edx,r12d
	mov    ecx,r15d
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	xor    esi,esi
	xor    edx,edx
	mov    ecx,r13d
	mov    r8d,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0x6c]
	xor    edx,edx
	call   
	cmp    ebx,0x3
	jl     
	mov    r13d,DWORD PTR [rsp+0x5c]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	dec    r13d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,0x1
	mov    r8d,0x3
	call   
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,r15d
	call   
	lea    r13d,[r12+0x2]
	inc    r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,0x2
	mov    ecx,0x3
	mov    r8d,DWORD PTR [rsp+0x3c]
	call   
	mov    rdi,rbp
	mov    r15,QWORD PTR [rsp+0x30]
	mov    esi,r15d
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r13d
	mov    esi,r13d
	mov    edx,0x3
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	call   
	mov    r13d,eax
	cmp    eax,DWORD PTR [rsp+0x50]
	jge    
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r12d,r13d
	jmp    
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    eax,r13d
	add    eax,DWORD PTR [rsp+0x68]
	cmp    ebx,0x8
	mov    QWORD PTR [rsp+0x20],rax
	jl     
	movsxd r15,eax
	add    r15,r12
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x60]
	movsx  esi,BYTE PTR [r15+r12*1]
	mov    rdi,rbp
	call   
	inc    r12
	cmp    r13,r12
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x28],r13
	lea    edx,[r13+0x3]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r13
	add    r13d,0x3
	mov    rdi,rbp
	call   
	mov    r12d,eax
	cmp    r14d,0xffffffff
	je     
	cmp    r12d,0x67
	jle    
	lea    eax,[r12-0x78]
	cmp    eax,0xe
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	je     
	jmp    
	lea    eax,[r12-0x7f]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    r12d,0xff
	jg     
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	jmp    
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	jne    
	mov    rdi,rbp
	mov    esi,r15d
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r13d
	call   
	mov    rdi,rbp
	call   
	mov    r14d,0xffffffff
	jmp    
	xor    r14d,r14d
	mov    rdi,rbp
	mov    esi,r15d
	mov    edx,ebx
	xor    ecx,ecx
	jmp    
	mov    r14d,0x1
	mov    rdi,rbp
	mov    esi,r15d
	mov    edx,ebx
	mov    ecx,0x1
	call   
	cmp    r12d,0x85
	jne    
	jmp    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	cmp    r12d,0x47
	jle    
	cmp    r12d,0x48
	je     
	cmp    r12d,0x4f
	je     
	cmp    r12d,0x58
	je     
	jmp    
	cmp    r12d,0xa
	je     
	cmp    r12d,0x20
	jne    
	jmp    
	cmp    r12d,0x68
	je     
	cmp    r12d,0x6f
	je     
	jmp    
	mov    r14d,0xffffffff
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	jmp    
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rsp+0x48]
	jge    
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x28]
	cmp    r13d,r12d
	mov    r14,QWORD PTR [rsp+0x20]
	jge    
	lea    eax,[r13+0x1]
	add    r13d,0x4
	mov    edx,r13d
	mov    r13d,eax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x28]
	test   r13d,r13d
	jle    
	lea    eax,[r13-0x1]
	add    r13d,0x2
	mov    r12d,r13d
	mov    r13d,eax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r12d
	call   
	jmp    
	jne    
	movsxd r14,r14d
	inc    r14
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	mov    QWORD PTR [rsp+0x20],r14
	jl     
	add    r14,QWORD PTR [rsp+0x40]
	xor    r15d,r15d
	mov    al,BYTE PTR [r14+r15*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x50],r15
	jne    
	jmp    
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	dec    r14d
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	inc    r14d
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,0xffffffff
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	movsxd r14,r14d
	dec    r14
	mov    r12d,0x3
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	xor    r13d,r13d
	cmp    ebx,0x7
	mov    QWORD PTR [rsp+0x20],r14
	jl     
	add    r14,QWORD PTR [rsp+0x40]
	xor    r15d,r15d
	mov    al,BYTE PTR [r14+r15*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x50],r15
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    r13d,r12d
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    r13d,r12d
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	xor    r13d,r13d
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    ecx,0x1
	mov    eax,0x0
	cmovb  ecx,eax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r13,QWORD PTR [rsp+0x20]
	sbb    r13d,0x0
	lea    eax,[r14-0x1]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,QWORD PTR [rsp+0x48]
	cmp    r14d,edi
	jge    
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,QWORD PTR [rsp+0x70]
	mov    ecx,edi
	sub    ecx,r14d
	inc    ecx
	xor    edx,edx
	mov    sil,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rax+rdx*1-0x1],sil
	inc    rdx
	cmp    ecx,edx
	jne    
	movsxd rdi,edi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rdi
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	jl     
	movsxd r14,r13d
	add    r14,QWORD PTR [rsp+0x40]
	xor    r15d,r15d
	mov    al,BYTE PTR [r14+r15*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x50],r15
	jne    
	jmp    
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x10],r14d
	movsxd r14,r14d
	mov    rax,r14
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	jge    
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    dl,BYTE PTR [rsi+rcx*1-0x1]
	mov    BYTE PTR [rsi+rcx*1],dl
	dec    rcx
	cmp    rcx,rax
	jg     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],r12b
	mov    QWORD PTR [rsp+0x48],r14
	mov    BYTE PTR [rcx+r14*1+0x1],0x0
	xor    eax,eax
	xor    r14d,r14d
	cmp    r8d,DWORD PTR [rsp+0x60]
	sete   al
	setne  BYTE PTR [rsp+0x1c]
	add    edi,eax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	jl     
	movsxd r13,DWORD PTR [rsp+0x20]
	add    r13,QWORD PTR [rsp+0x40]
	xor    r15d,r15d
	mov    al,BYTE PTR [r13+r15*1+0x0]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x50],r15
	jne    
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    QWORD PTR [rsp+0x20],r13
	dec    QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    edx,[rax+0x3]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r14d,0xffffffff
	cmp    r12d,0x85
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	inc    r15d
	inc    QWORD PTR [rsp+0x48]
	mov    al,BYTE PTR [rsp+0x1c]
	mov    r14b,al
	mov    rax,QWORD PTR [rsp+0x28]
	add    eax,r14d
	mov    QWORD PTR [rsp+0x28],rax
	lea    edx,[rax+0x3]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,0x85
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbp
	call   
	xor    eax,eax
	cmp    r14d,0xffffffff
	cmovne eax,r14d
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
