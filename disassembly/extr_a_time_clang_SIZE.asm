
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [r14+0x8],eax
	sete   BYTE PTR [rsp+0xf]
	setne  cl
	lea    ebx,[rcx*2+0xb]
	mov    eax,0x5
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x6
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [r14+0x8],eax
	sete   BYTE PTR [rsp+0xf]
	setne  cl
	lea    ebx,[rcx*2+0xd]
	mov    eax,0x6
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x7
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,DWORD PTR [r14+0xc]
	mov    r12,QWORD PTR [r14+0x10]
	lea    rdi,[rsp+0x58]
	xor    r15d,r15d
	xor    esi,esi
	mov    edx,0x18
	call   
	cmp    r13d,ebx
	jl     
	mov    QWORD PTR [rsp+0x38],r14
	mov    rax,QWORD PTR [rsp+0x20]
	add    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[r13-0x1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],r13
	lea    rax,[r13-0x2]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	xor    r13d,r13d
	mov    al,BYTE PTR [rsp+0xf]
	xor    al,0x1
	mov    BYTE PTR [rsp+0x1c],al
	xor    r14d,r14d
	mov    ebp,r14d
	cmp    DWORD PTR [rsp+0x10],r13d
	setne  cl
	movzx  eax,BYTE PTR [r12+r13*1]
	or     cl,BYTE PTR [rsp+0x1c]
	jne    
	lea    ecx,[rax-0x2b]
	cmp    ecx,0x2f
	ja     
	movabs rdx,0x800000000005
	bt     rdx,rcx
	jb     
	movsx  edi,al
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x50],r13
	je     
	movsx  ebx,BYTE PTR [r12+r13*1]
	movsx  edi,BYTE PTR [r12+r13*1+0x1]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x48],r13
	je     
	lea    edx,[rbx+rbx*4]
	movsx  esi,BYTE PTR [r12+r13*1+0x1]
	lea    ebx,[rsi+rdx*2]
	add    ebx,0xfffffdf0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r14d,[rbp+0x1]
	cmp    rax,rcx
	cmove  ebp,r14d
	lea    rdi,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rdi+rbp*4]
	jl     
	lea    rdi,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rdi+rbp*4]
	jg     
	cmp    ebp,0x6
	ja     
	lea    edx,[rsi+rdx*2]
	add    edx,0xfffffe20
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rdi+rbp*4]
	add    rsi,rdi
	jmp    rsi
	imul   eax,ebx,0x64
	add    eax,0xfffff894
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    DWORD PTR [rsp+0x64],ebx
	jmp    
	add    edx,0xffffffcf
	mov    DWORD PTR [rsp+0x5c],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x5c]
	cmp    rax,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x58]
	mov    eax,0x76c
	add    edi,eax
	call   
	add    eax,0x1c
	jmp    
	cmp    rax,rcx
	jne    
	lea    eax,[rdx+0x34]
	cmp    edx,0x62
	cmovl  ebx,eax
	mov    DWORD PTR [rsp+0x58],ebx
	jmp    
	mov    DWORD PTR [rsp+0x68],ebx
	jmp    
	mov    DWORD PTR [rsp+0x6c],ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    ebx,eax
	jg     
	mov    DWORD PTR [rsp+0x60],ebx
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	add    DWORD PTR [rsp+0x58],ebx
	add    r13,0x2
	cmp    r14d,DWORD PTR [rsp+0x20]
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	jne    
	mov    rcx,r13
	mov    eax,r13d
	cmp    BYTE PTR [r12+rax*1],0x2e
	jne    
	xor    r15d,r15d
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	inc    rax
	cmp    eax,ebp
	jge    
	mov    r13,rax
	mov    r14,rax
	add    r14,r12
	xor    ebx,ebx
	movsx  edi,BYTE PTR [r14+rbx*1]
	call   
	test   rax,rax
	je     
	inc    r13d
	inc    rbx
	cmp    ebp,r13d
	jle    
	jmp    
	mov    rcx,r13
	mov    rbx,rcx
	movsxd rax,ebx
	movzx  edx,BYTE PTR [r12+rax*1]
	cmp    edx,0x5a
	jne    
	inc    ebx
	cmp    ebx,ebp
	jne    
	mov    r15d,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x58]
	movups XMMWORD PTR [rcx],xmm0
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,r15d
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	cmp    edx,0x2d
	je     
	cmp    edx,0x2b
	jne    
	lea    eax,[rbx+0x5]
	cmp    eax,ebp
	jne    
	mov    DWORD PTR [rsp+0x1c],edx
	inc    ecx
	mov    rbx,rcx
	movsxd rax,ecx
	lea    r14,[rax+r12*1]
	inc    r14
	mov    r12d,DWORD PTR [rsp+0x20]
	xor    r15d,r15d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],0x0
	movsx  edi,BYTE PTR [r14+r13*2-0x1]
	call   
	test   rax,rax
	je     
	movsx  ebp,BYTE PTR [r14+r13*2-0x1]
	movsx  edi,BYTE PTR [r14+r13*2]
	call   
	test   rax,rax
	je     
	lea    rcx,[r12+r13*1]
	lea    eax,[rbp+rbp*4+0x0]
	movsx  edx,BYTE PTR [r14+r13*2]
	lea    eax,[rdx+rax*2]
	add    eax,0xfffffdf0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    edx,[r12+r13*1+0x1]
	cmove  ecx,edx
	lea    rdx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx+rcx*4]
	jl     
	lea    rdx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx+rcx*4]
	jg     
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	test   r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x28]
	je     
	cmp    r13d,0x1
	jne    
	imul   eax,eax,0x3c
	add    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	imul   eax,eax,0xe10
	mov    DWORD PTR [rsp+0x10],eax
	inc    r13
	add    ebx,0x2
	cmp    r13d,0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    edx,eax
	neg    edx
	cmp    DWORD PTR [rsp+0x1c],0x2d
	cmove  edx,eax
	lea    rdi,[rsp+0x58]
	xor    r15d,r15d
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	test   ebx,ebx
	je     
	mov    rcx,r13
	cmp    ebp,r13d
	jne    
	jmp    
	call   
