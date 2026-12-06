
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    rbx,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	jge    
	mov    r13d,edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r12d,r9d
	mov    r14,rsi
	mov    DWORD PTR [rsp+0xd4],ecx
	mov    QWORD PTR [rsp+0xd8],r8
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0xe0],rax
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0xa0],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x90],xmm0
	movups XMMWORD PTR [rsp+0x80],xmm0
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	lea    rcx,[rsp+0xec]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	lea    rdi,[rsp+0xfc]
	lea    rbp,[rsp+0xf0]
	mov    rsi,rbp
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xfc]
	add    eax,0xffffff80
	cmp    eax,0x6
	mov    rbp,QWORD PTR [rsp+0xd8]
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0x108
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
	mov    edx,DWORD PTR [rsp+0xec]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    eax,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rsp],eax
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    rdi,rbp
	mov    rsi,r14
	mov    ecx,r13d
	mov    r8d,r12d
	mov    r9,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0xd4]
	mov    rcx,QWORD PTR [rsp+0xd8]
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
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,r15d
	mov    ecx,eax
	call   
	jmp    
	call   
