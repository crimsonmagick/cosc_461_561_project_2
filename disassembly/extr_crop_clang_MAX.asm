
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xf8
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    r15,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf0],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xf0]
	jne    
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	jge    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rsp+0xd8],edx
	mov    r13d,r9d
	mov    r14d,ecx
	mov    rbp,r8
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xd0],rsi
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0xa8],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x90],xmm0
	movups XMMWORD PTR [rsp+0x80],xmm0
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	lea    rax,[rsp+0xdc]
	mov    QWORD PTR [rsp+0x18],rax
	movups XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0xec]
	lea    rsi,[rsp+0xe0]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0xec]
	add    edx,0xffffff80
	cmp    edx,0x6
	ja     
	mov    rax,rbp
	mov    ecx,r14d
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xf0]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r8d,r13d
	mov    ecx,r14d
	mov    rax,rbp
	mov    edx,DWORD PTR [rsp+0xdc]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],ecx
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0xd0]
	mov    rsi,r14
	mov    r13d,ecx
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    rbp,rax
	mov    r9,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,r13d
	mov    rcx,rbp
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,rbx
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,r15d
	mov    ecx,eax
	call   
	jmp    
	call   
