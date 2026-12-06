
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0xd0],ebx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xc8]
	lea    rcx,[rsp+0xc0]
	call   
	movsxd rcx,DWORD PTR [rsp+0xc0]
	shl    rcx,0x3
	call   
	movsxd rcx,DWORD PTR [rsp+0xc0]
	mov    r13,rax
	shl    rcx,0x2
	mov    QWORD PTR [rsp+0x38],rax
	call   
	movsxd rcx,DWORD PTR [rsp+0xc0]
	mov    r14,rax
	shl    rcx,0x2
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    r12,rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebp,ebx
	mov    esi,0x1
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	movsxd rsi,ebp
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	movsxd rdi,eax
	lea    rcx,[rdi+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rax
	mov    rbx,rax
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	mov    QWORD PTR [r13+rsi*8+0x0],rbx
	add    r15d,edi
	mov    DWORD PTR [r14+rsi*4],0x0
	inc    ebp
	mov    DWORD PTR [r12+rsi*4],0x1
	mov    ecx,DWORD PTR [rsp+0xc0]
	cmp    ebp,ecx
	jl     
	mov    esi,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	xor    ebp,ebp
	inc    r15d
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rsp+0xd8],r15d
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	nop
	cmp    eax,0x3f
	lea    ecx,[rax-0x3f]
	mov    ebx,ebp
	mov    edi,ebp
	sete   bl
	cmp    ecx,0x4e
	ja     
	add    eax,0xffffffc1
	mov    esi,ebp
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r15d,0x1
	jmp    
	mov    r15d,0x1
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0xd0],r15d
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    r15d,0x1
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15d,0x1
	mov    ebx,r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15d,0x1
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x30],r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    r15d,0x1
	mov    esi,r15d
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r13+rcx*8+0x0]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x1],0x2d
	jne    
	mov    dl,0x3d
	call   
	test   rax,rax
	cmovne edi,r15d
	test   esi,esi
	mov    esi,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    DWORD PTR [r14+rcx*4],esi
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	movsxd rcx,eax
	mov    DWORD PTR [r14+rcx*4],esi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    DWORD PTR [r12+rcx*4],ebp
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	movsxd rcx,eax
	mov    DWORD PTR [r12+rcx*4],ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rsp+0xd8]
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
	mov    ecx,esi
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0xd0],ebp
	jne    
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	add    eax,0x5
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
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
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,0x8e
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8f        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,edi
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x50],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	lea    r13,[rip+0x0]        # 
	mov    ebx,esi
	cmp    ecx,0x1
	jle    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15d,0x1
	movsxd rax,ebx
	cmp    DWORD PTR [r14+rax*4],0x0
	je     
	mov    rsi,QWORD PTR [r12+rax*8]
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
	jmp    
	mov    edi,r15d
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	cmovne rdx,rax
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbp
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    r15d,DWORD PTR [rsp+0xd8]
	mov    esi,0x1
	mov    r12,QWORD PTR [rsp+0x60]
	mov    edi,0x8e
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r15,rax
	mov    QWORD PTR [rsp+0xd8],rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,edi
	je     
	cmp    edx,0x1
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,edi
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
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x5f
	jne    
	inc    rdx
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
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
	mov    rcx,r15
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    ebx,esi
	cmp    ecx,0x1
	jle    
	mov    rbp,QWORD PTR [rsp+0x38]
	nop
	movsxd rax,ebx
	cmp    DWORD PTR [r12+rax*4],0x0
	je     
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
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
	jmp    
	mov    edi,0x1
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	cmovne rdx,rax
	call   
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r15
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    esi,0x1
	cmp    DWORD PTR [rsp+0xd0],0x0
	jne    
	mov    ecx,0x400
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,rax
	mov    r14,rax
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rsp+0xc0],0x1
	mov    edi,esi
	jle    
	mov    r15,QWORD PTR [rsp+0x38]
	lea    rbp,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rbx,edi
	cmp    DWORD PTR [r12+rbx*4],0x0
	je     
	mov    rbx,QWORD PTR [r15+rbx*8]
	mov    rcx,rbx
	call   
	cmp    eax,0x2
	jb     
	cdqe
	cmp    BYTE PTR [rbx+rax*1-0x2],0x2e
	jne    
	movzx  eax,BYTE PTR [rbx+rax*1-0x1]
	cmp    al,0x6f
	je     
	cmp    al,0x61
	jne    
	mov    dl,0x20
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	cmovne rdx,rbp
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r14
	cmovne rdx,rax
	call   
	mov    esi,0x1
	inc    edi
	cmp    edi,DWORD PTR [rsp+0xc0]
	jl     
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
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
	mov    rbx,QWORD PTR [r15]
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r15+0x8]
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
	je     
	mov    eax,esi
	test   eax,eax
	lea    r12,[rip+0x0]        # 
	mov    rbx,r13
	mov    rcx,rdi
	cmovne rbx,r12
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,esi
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
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rbx+rax*1]
	mov    eax,DWORD PTR [rbp+0x8]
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
	xor    ebx,ebx
	jmp    
	mov    ebx,esi
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebx,ebx
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,r14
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
	je     
	mov    eax,esi
	test   eax,eax
	mov    rbx,r13
	mov    rcx,rdi
	cmovne rbx,r12
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,esi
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
	add    ecx,DWORD PTR [r15+0x8]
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
	xor    ebx,ebx
	jmp    
	mov    ebx,esi
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,r14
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
	je     
	mov    eax,esi
	test   eax,eax
	mov    rbx,r13
	mov    rcx,rdi
	cmovne rbx,r12
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,esi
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
	add    ecx,DWORD PTR [rbp+0x8]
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
	xor    ebx,ebx
	jmp    
	mov    ebx,esi
	test   ebx,ebx
	mov    rdx,r13
	mov    rcx,rdi
	cmovne rdx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmovne rdx,r14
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
	je     
	mov    eax,esi
	test   eax,eax
	mov    rbx,r13
	mov    rcx,rdi
	cmovne rbx,r12
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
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
	mov    ecx,esi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r15+0x8]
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
	je     
	mov    eax,esi
	test   eax,eax
	mov    rcx,rbx
	cmovne r13,r12
	mov    rdx,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,r13
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,esi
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
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],dl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],edx
	(bad)
	add    DWORD PTR [rsi],edx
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
	add    dl,BYTE PTR [rsi]
	(bad)
	add    edx,DWORD PTR [rsi]
	(bad)
	(bad)
	add    DWORD PTR [rsi],edx
	add    al,0x5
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
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	movups xmm2,XMMWORD PTR [rcx]
	adc    dl,BYTE PTR [rbx]
	adc    al,0x15
	...
