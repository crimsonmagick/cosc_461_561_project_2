
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0xd0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],r12
	mov    r12,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x73
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x70
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x20]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x20]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	lea    rdi,[rsp+0x24]
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r9d,r14d
	mov    r8d,r13d
	xor    edi,edi
	lea    rdx,[rsp+0x80]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	call   
	lea    rdi,[rsp+0x58]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	lea    rdi,[rsp+0x58]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb4],eax
	call   
	lea    rdi,[rsp+0x7c]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	lea    rdi,[rsp+0x78]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xc0],eax
	xor    eax,eax
	call   
	mov    edx,0x30
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0xc4],eax
	call   
	mov    edx,0x30
	xor    esi,esi
	lea    rdi,[rsp+0x58]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,rbx
	xor    r9d,r9d
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	test   esi,esi
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x88]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x88]
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    DWORD PTR [rsp+0x68],0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x3c]
	test   edx,edx
	je     
	cmp    edx,eax
	jle    
	mov    DWORD PTR [rsp+0x8],eax
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x8],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0x18]
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
