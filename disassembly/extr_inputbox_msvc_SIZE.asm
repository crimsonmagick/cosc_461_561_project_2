
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    r15d,r9d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	test   rdx,rdx
	jne    
	mov    BYTE PTR [r12],dl
	jmp    
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	xor    ebp,ebp
	lea    r8d,[r15-0x2]
	lea    eax,[r15-0x6]
	mov    DWORD PTR [rsp+0x54],ebp
	or     r14d,0xffffffff
	mov    DWORD PTR [rsp+0x50],r8d
	mov    DWORD PTR [rsp+0x44],eax
	lea    edi,[rbp+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,r15d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r13d,eax
	call   
	mov    ebx,DWORD PTR [rsp+0xc8]
	sub    eax,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	mov    DWORD PTR [rsp+0x20],ebx
	sar    eax,1
	mov    r9d,esi
	mov    edx,eax
	mov    DWORD PTR [rsp+0xd0],eax
	mov    r8d,r13d
	mov    r15d,eax
	call   
	mov    r9d,r13d
	mov    r8d,r15d
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    r9d,esi
	mov    eax,DWORD PTR [rsp+0xc8]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi-0x3]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jle    
	mov    esi,eax
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	sub    esi,edi
	jne    
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,rbx
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0xb0]
	call   
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    r9d,edi
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	mov    r8d,r13d
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x4]        # 
	lea    edx,[r15+0x1]
	mov    ecx,DWORD PTR [rsp+0xc8]
	lea    esi,[r15+0x2]
	mov    DWORD PTR [rsp+0x30],eax
	add    ecx,0xfffffffc
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    r13d,0x3
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	lea    r8d,[r13-0x1]
	call   
	mov    r15d,DWORD PTR [rsp+0xc8]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    r8d,r15d
	mov    rcx,rbx
	call   
	mov    r8d,r13d
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,r12
	call   
	lea    ecx,[r15-0x6]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],eax
	lea    edx,[r15-0x7]
	mov    DWORD PTR [rsp+0x4c],edx
	mov    r13d,eax
	cmp    eax,ecx
	jl     
	mov    r15d,eax
	xor    r13d,r13d
	sub    r15d,ecx
	mov    esi,edx
	add    r15d,edi
	test   edx,edx
	jle    
	mov    ebp,edx
	lea    eax,[r15+r13*1]
	mov    rcx,rbx
	movsxd rdx,eax
	mov    dl,BYTE PTR [r12+rdx*1]
	call   
	add    r13d,edi
	cmp    r13d,ebp
	jl     
	mov    ebp,DWORD PTR [rsp+0x54]
	mov    r13d,DWORD PTR [rsp+0x40]
	jmp    
	xor    r15d,r15d
	mov    rdx,r12
	mov    rcx,rbx
	mov    esi,eax
	call   
	jmp    
	mov    r13d,eax
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[rsi+0x3]
	add    edx,0x2
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	cmp    ebp,0x85
	je     
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    ebp,eax
	cmp    r14d,0xffffffff
	jne    
	mov    edx,eax
	sub    edx,0x7f
	je     
	sub    edx,edi
	je     
	sub    edx,edi
	je     
	sub    edx,edi
	je     
	sub    edx,0x2
	je     
	sub    edx,0x2
	je     
	cmp    edx,edi
	je     
	cmp    eax,0x100
	jge    
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x54],eax
	call   
	movsxd r8,DWORD PTR [rsp+0x48]
	cmp    r13d,r8d
	jge    
	mov    edx,r8d
	movsxd rcx,edx
	sub    edx,edi
	mov    al,BYTE PTR [r12+rcx*1-0x1]
	mov    BYTE PTR [r12+rcx*1],al
	cmp    edx,r13d
	jg     
	movsxd rax,r13d
	mov    BYTE PTR [r12+rax*1],bpl
	jmp    
	mov    BYTE PTR [r12+r8*1],bpl
	movsxd rax,DWORD PTR [rsp+0x54]
	add    r8d,edi
	mov    edx,DWORD PTR [rsp+0xd0]
	add    r13d,edi
	cmp    esi,DWORD PTR [rsp+0x4c]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,0x3
	mov    BYTE PTR [r12+rax*1+0x1],0x0
	lea    eax,[r15+0x1]
	cmovne eax,r15d
	mov    DWORD PTR [rsp+0x40],r13d
	mov    r15d,eax
	lea    eax,[rsi+0x1]
	cmovne esi,eax
	add    edx,0x2
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x44],r13d
	jle    
	lea    eax,[r15+r13*1]
	movsxd rcx,eax
	mov    dl,BYTE PTR [r12+rcx*1]
	test   dl,dl
	je     
	mov    rcx,rbx
	call   
	add    r13d,edi
	cmp    r13d,DWORD PTR [rsp+0x44]
	jl     
	jmp    
	call   
	jmp    
	test   r13d,r13d
	jle    
	test   esi,esi
	jle    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,esi
	add    r8d,0x2
	add    edx,0x2
	sub    esi,edi
	mov    rcx,rbx
	call   
	jmp    
	jne    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,0x3
	add    edx,0x2
	mov    DWORD PTR [rsp+0x54],r15d
	mov    rcx,rbx
	sub    r15d,edi
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x44],r13d
	jle    
	mov    eax,DWORD PTR [rsp+0x54]
	dec    eax
	add    eax,r13d
	movsxd rcx,eax
	mov    dl,BYTE PTR [r12+rcx*1]
	mov    rcx,rbx
	test   dl,dl
	je     
	call   
	add    r13d,edi
	cmp    r13d,DWORD PTR [rsp+0x44]
	jl     
	jmp    
	mov    dl,0x20
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,0x3
	add    edx,0x2
	mov    rcx,rbx
	call   
	mov    r13d,DWORD PTR [rsp+0x40]
	sub    r13d,edi
	jmp    
	cmp    r13d,DWORD PTR [rsp+0x48]
	jge    
	cmp    esi,DWORD PTR [rsp+0x4c]
	jge    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,esi
	add    r8d,0x4
	add    edx,0x2
	add    esi,edi
	mov    rcx,rbx
	call   
	jmp    
	jne    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    r8d,0x3
	add    edx,0x2
	mov    rcx,rbx
	add    r15d,edi
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x44],r13d
	jle    
	lea    eax,[r15+r13*1]
	movsxd rcx,eax
	mov    dl,BYTE PTR [r12+rcx*1]
	mov    rcx,rbx
	test   dl,dl
	je     
	call   
	add    r13d,edi
	cmp    r13d,DWORD PTR [rsp+0x44]
	jl     
	jmp    
	mov    dl,0x20
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[rsi+0x3]
	add    edx,0x2
	mov    rcx,rbx
	call   
	mov    r13d,DWORD PTR [rsp+0x40]
	add    r13d,edi
	mov    DWORD PTR [rsp+0x40],r13d
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    eax,[r15-0x1]
	test   esi,esi
	cmovne eax,r15d
	mov    r15d,eax
	lea    eax,[rsi-0x1]
	cmovne esi,eax
	cmp    r13d,r8d
	jge    
	lea    edx,[r13-0x1]
	jmp    
	movsxd rcx,edx
	add    edx,edi
	mov    al,BYTE PTR [rcx+r12*1+0x1]
	mov    BYTE PTR [rcx+r12*1],al
	cmp    edx,r8d
	jl     
	movsxd rax,DWORD PTR [rsp+0x54]
	sub    r8d,edi
	mov    edx,DWORD PTR [rsp+0xd0]
	sub    r13d,edi
	mov    DWORD PTR [rsp+0x48],r8d
	add    edx,0x2
	mov    r8d,0x3
	mov    DWORD PTR [rsp+0x40],r13d
	mov    rcx,rbx
	mov    BYTE PTR [r12+rax*1-0x1],0x0
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x44],r13d
	jle    
	lea    eax,[r15+r13*1]
	movsxd rcx,eax
	mov    dl,BYTE PTR [r12+rcx*1]
	test   dl,dl
	je     
	mov    rcx,rbx
	call   
	add    r13d,edi
	cmp    r13d,DWORD PTR [rsp+0x44]
	jl     
	jmp    
	mov    dl,0x20
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xd0]
	lea    r8d,[rsi+0x3]
	add    edx,0x2
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r13d,DWORD PTR [rsp+0x40]
	jmp    
	cmp    ebp,0x78
	jg     
	je     
	cmp    ebp,0xa
	je     
	cmp    ebp,0x20
	je     
	cmp    ebp,0x48
	je     
	cmp    ebp,0x4f
	je     
	cmp    ebp,0x58
	je     
	cmp    ebp,0x68
	je     
	cmp    ebp,0x6f
	jne    
	xor    edi,edi
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    ebp,0x85
	jmp    
	mov    ecx,ebp
	sub    ecx,0x80
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	cmp    r14d,0xffffffff
	je     
	test   r14d,r14d
	je     
	cmp    r14d,edi
	jne    
	mov    r8d,DWORD PTR [rsp+0xc8]
	or     r14d,0xffffffff
	mov    edx,DWORD PTR [rsp+0xc0]
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ebp,eax
	jmp    
	cmp    r14d,0xffffffff
	je     
	test   r14d,r14d
	je     
	cmp    r14d,edi
	jne    
	xor    r14d,r14d
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0xc0]
	call   
	jmp    
	mov    r14d,edi
	mov    r9d,edi
	jmp    
	mov    rcx,rbx
	call   
	call   
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    ebx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    r15d,DWORD PTR [rsp+0xc8]
	jmp    
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    r14d,0xffffffff
	cmove  r14d,ecx
	mov    eax,r14d
	jmp    
	call   
	mov    eax,0x85
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
