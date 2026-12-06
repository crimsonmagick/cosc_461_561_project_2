
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,ebx
	mov    DWORD PTR [rbp-0x48],ebx
	mov    QWORD PTR [rbp-0x30],rbx
	mov    QWORD PTR [rbp-0x18],rbx
	mov    DWORD PTR [rbp+0x58],ebx
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	movsxd rcx,DWORD PTR [rbp+0x48]
	shl    rcx,0x3
	call   
	movsxd rcx,DWORD PTR [rbp+0x48]
	shl    rcx,0x2
	mov    QWORD PTR [rbp-0x40],rax
	call   
	movsxd rcx,DWORD PTR [rbp+0x48]
	mov    r13,rax
	shl    rcx,0x2
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	lea    edi,[rbx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    r14d,ebx
	test   ecx,ecx
	jle    
	mov    r15,rax
	mov    rcx,QWORD PTR [rbp+0x50]
	movsxd rsi,r14d
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	movsxd rdi,eax
	lea    rcx,[rdi+0x1]
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    rcx,rax
	mov    rbx,rax
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    r12d,edi
	mov    edi,0x1
	add    r14d,edi
	mov    QWORD PTR [rax+rsi*8],rbx
	mov    DWORD PTR [r13+rsi*4+0x0],0x0
	mov    DWORD PTR [r15+rsi*4],edi
	mov    ecx,DWORD PTR [rbp+0x48]
	cmp    r14d,ecx
	jl     
	mov    r15,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x50]
	xor    r14d,r14d
	add    r12d,edi
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rbp+0x60],r12d
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	mov    r12,QWORD PTR [rbp-0x38]
	cmp    ecx,0x3f
	mov    ebx,r14d
	mov    esi,r14d
	mov    edi,r14d
	sete   bl
	cmp    ecx,0x82
	jg     
	je     
	cmp    ecx,0x6e
	jg     
	je     
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x49
	je     
	cmp    ecx,0x4c
	je     
	cmp    ecx,0x65
	je     
	cmp    ecx,0x68
	je     
	cmp    ecx,0x6c
	jne    
	mov    edx,0x1
	mov    ebx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    esi,edx
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0xa
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    ecx,0x88
	jg     
	je     
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    edx,0x1
	mov    DWORD PTR [rbp-0x48],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	sub    ecx,0x89
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp+0x58],edx
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x1],0x2d
	jne    
	mov    dl,0x3d
	call   
	test   rax,rax
	mov    edx,0x1
	cmovne edi,edx
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    DWORD PTR [r13+rcx*4+0x0],edx
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	movsxd rcx,eax
	mov    DWORD PTR [r13+rcx*4+0x0],edx
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    DWORD PTR [r12+rcx*4],r14d
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	movsxd rcx,eax
	mov    DWORD PTR [r12+rcx*4],r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	mov    r12d,DWORD PTR [rbp+0x60]
	mov    edi,0x1
	mov    QWORD PTR [rbp-0x30],r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp+0x58],r14d
	jne    
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	add    eax,0x5
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,rbx
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x8e
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8f        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,ebx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,r12d
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    r12,rax
	mov    QWORD PTR [rbp-0x20],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	lea    r13,[rip+0x0]        # 
	mov    ebx,edi
	cmp    ecx,edi
	jle    
	mov    r14,QWORD PTR [rbp-0x10]
	mov    r15,QWORD PTR [rbp-0x40]
	movsxd rax,ebx
	cmp    DWORD PTR [r14+rax*4],0x0
	je     
	mov    rsi,QWORD PTR [r15+rax*8]
	mov    dl,0x20
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	cmovne rdx,rax
	call   
	mov    rdx,rsi
	mov    rcx,r12
	call   
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r12
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    edi,0x1
	add    ebx,edi
	cmp    ebx,ecx
	jl     
	mov    r15,QWORD PTR [rbp-0x30]
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rbp+0x60]
	call   
	mov    QWORD PTR [rbp+0x60],rax
	mov    rsi,rax
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x8e
	je     
	cmp    edx,0x1
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x8e
	je     
	cmp    ecx,0x1
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	cmp    BYTE PTR [rdx],0x5f
	lea    rax,[rdx+0x1]
	cmove  rdx,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x28]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,0xc
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	and    eax,0xffc
	lea    rdx,[rip+0x0]        # 
	or     eax,0x6000
	mov    rcx,rbx
	shl    eax,0x10
	mov    r8d,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	mov    ebx,edi
	mov    r15,QWORD PTR [rbp-0x38]
	cmp    eax,edi
	jle    
	mov    r12,QWORD PTR [rbp-0x40]
	movsxd rcx,ebx
	cmp    DWORD PTR [r15+rcx*4],r14d
	je     
	mov    r14,QWORD PTR [r12+rcx*8]
	mov    dl,0x20
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne rdx,rax
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	xor    r14d,r14d
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	mov    rdx,r13
	mov    rcx,rsi
	cmovne rdx,rax
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	lea    edi,[r14+0x1]
	add    ebx,edi
	cmp    ebx,eax
	jl     
	mov    r12,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp+0x58],r14d
	jne    
	mov    ecx,0x400
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rbp-0x48],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r14d,edi
	cmp    DWORD PTR [rbp+0x48],edi
	jle    
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    r12,[rip+0x0]        # 
	movsxd rdi,r14d
	cmp    DWORD PTR [r15+rdi*4],0x0
	je     
	mov    rdi,QWORD PTR [rsi+rdi*8]
	mov    rcx,rdi
	call   
	cmp    eax,0x2
	jb     
	cdqe
	cmp    BYTE PTR [rdi+rax*1-0x2],0x2e
	jne    
	mov    al,BYTE PTR [rdi+rax*1-0x1]
	cmp    al,0x6f
	je     
	cmp    al,0x61
	jne    
	mov    dl,0x20
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	xor    r15d,r15d
	jmp    
	mov    r15d,0x1
	test   r15d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	cmovne rdx,r12
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   r15d,r15d
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	cmovne rdx,rax
	call   
	mov    r15,QWORD PTR [rbp-0x38]
	mov    edi,0x1
	add    r14d,edi
	cmp    r14d,DWORD PTR [rbp+0x48]
	jl     
	mov    rsi,QWORD PTR [rbp+0x60]
	mov    r12,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	add    eax,0x6
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,rbx
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	add    eax,0x14
	add    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	test   rax,rax
	jne    
	mov    eax,r14d
	mov    r15d,0x1
	jmp    
	mov    r15d,0x1
	mov    eax,r15d
	test   eax,eax
	mov    rbx,r13
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rbx,rax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsi+0x8],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x2e
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,eax
	lea    rcx,[rbx+0x5]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],r14b
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rbx+rax*1]
	mov    eax,DWORD PTR [r12+0x8]
	add    eax,0x14
	add    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	mov    ebx,r14d
	test   rax,rax
	je     
	mov    ebx,r15d
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	test   rax,rax
	mov    eax,r14d
	je     
	mov    eax,r15d
	test   eax,eax
	mov    rbx,r13
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rbx,rax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [r12+0x8],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x14]
	add    ecx,ebx
	add    ecx,DWORD PTR [rsi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	mov    ebx,r14d
	test   rax,rax
	je     
	mov    ebx,r15d
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	test   rax,rax
	mov    eax,r14d
	je     
	mov    eax,r15d
	test   eax,eax
	mov    rbx,r13
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rbx,rax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsi+0x8],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x14]
	add    ecx,ebx
	add    ecx,DWORD PTR [r12+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	mov    ebx,r14d
	test   rax,rax
	je     
	mov    ebx,r15d
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	test   rax,rax
	mov    eax,r14d
	je     
	mov    eax,r15d
	test   eax,eax
	mov    rbx,r13
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rbx,rax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [r12+0x8],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbp-0x18]
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsi+0x8]
	call   
	lea    ecx,[rax+0x14]
	add    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x9
	call   
	test   rax,rax
	mov    eax,r14d
	je     
	mov    eax,r15d
	test   eax,eax
	mov    rcx,rbx
	lea    rax,[rip+0x0]        # 
	cmovne r13,rax
	mov    rdx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,r13
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsi+0x8],r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
