
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x30
	call   
	xor    eax,eax
	call   
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	mov    QWORD PTR [r15],rdi
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,eax
	jb     
	movsxd r15,ebp
	add    r15,QWORD PTR [rsp+0x10]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cdqe
	sub    r15,rax
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	cmp    ebx,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	add    eax,0x2
	movsxd r15,eax
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    BYTE PTR [r12],0x2d
	mov    rdi,r12
	inc    rdi
	mov    rsi,QWORD PTR [r14+0x8]
	dec    r15
	mov    rdx,r15
	call   
	mov    QWORD PTR [r14+0x8],r12
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x43]
	cmp    ecx,0x3d
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	mov    esi,0x74
	call   
	jmp    
	mov    rdi,r12
	mov    esi,0x78
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    rdi,r12
	mov    esi,0x71
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    rdi,r12
	mov    esi,0x64
	call   
	jmp    
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    rdi,r12
	mov    esi,0x72
	call   
	jmp    
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdi,r12
	mov    esi,0x4d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	mov    esi,0x6d
	call   
	jmp    
	mov    rdi,r12
	mov    esi,0x70
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+r12*8],0x0
	jne    
	cmp    BYTE PTR [rsp+0x28],0x4d
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebp,DWORD PTR [rsp+0xc]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r15+0x8]
	lea    r15,[r14+r12*8]
	sub    ebx,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	dec    ebx
	add    r15,0x8
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    BYTE PTR [rsp+0x28],0x4d
	jne    
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	dec    ebx
	mov    DWORD PTR [rsp+0x2c],ebx
	add    r15,0x8
	mov    QWORD PTR [rsp+0x30],r15
	mov    al,BYTE PTR [rsp+0x28]
	test   al,al
	je     
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x18],eax
	je     
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    al,BYTE PTR [rbx+0x18]
	test   al,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rsp+0x28]
	movzx  ecx,al
	lea    eax,[rcx-0x6d]
	cmp    eax,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0x55
	jle    
	cmp    eax,0x56
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x55
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	jmp    
	cmp    ecx,0x64
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+r12*8],0x0
	jne    
	xor    eax,eax
	call   
	lea    r14,[r14+r12*8]
	xor    eax,eax
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [r14]
	add    r14,0x8
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	mov    DWORD PTR [rsp+0xc],r13d
	je     
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14]
	add    r14,0x8
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    r13d,ebp
	sub    ebx,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	movzx  eax,BYTE PTR [rsp+0x28]
	lea    ecx,[rax-0x71]
	cmp    ecx,0x2
	jb     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x18],eax
	jne    
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jle    
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+r15*8]
	test   rcx,rcx
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    r15
	movsxd rcx,eax
	cmp    r15,rcx
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
