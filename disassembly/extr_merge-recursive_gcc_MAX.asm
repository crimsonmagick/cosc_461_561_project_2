
<.text>:
	sub    rsp,0x128
	mov    QWORD PTR [rsp+0xf8],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x100],rbp
	mov    QWORD PTR [rsp+0x108],r12
	mov    QWORD PTR [rsp+0x118],r14
	mov    QWORD PTR [rsp+0x120],r15
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x3
	jle    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x110],r13
	lea    r12,[rbp+0x8]
	mov    r13d,0x1
	mov    QWORD PTR [rsp],rax
	xor    r14d,r14d
	mov    r15,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r15+0x2],0x0
	jne    
	lea    r12d,[r13+0x1]
	sub    ebx,r13d
	mov    r13,QWORD PTR [rsp+0x110]
	shl    r12,0x3
	lea    r15,[r12+0x8]
	cmp    ebx,0x3
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+r12*1+0x0]
	lea    rsi,[rsp+0x10]
	movq   xmm0,rdi
	movhps xmm0,QWORD PTR [rbp+r15*1+0x0]
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0x38],0x2
	jg     
	mov    r8,QWORD PTR [rsp]
	lea    r9,[rsp+0x18]
	mov    ecx,r14d
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	mov    rdi,rbp
	call   
	test   ebx,ebx
	mov    eax,0x80
	cmovns eax,ebx
	mov    rdx,QWORD PTR [rsp+0xe8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xf8]
	mov    rbp,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rsp+0x108]
	mov    r14,QWORD PTR [rsp+0x118]
	mov    r15,QWORD PTR [rsp+0x120]
	add    rsp,0x128
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	sub    eax,0x1
	cmp    r14d,eax
	jb     
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    edx,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    esi,[r15-0x1]
	mov    edi,eax
	call   
	lea    eax,[r13+0x1]
	add    r12,0x8
	cmp    ebx,eax
	jle    
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x4
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rax
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    eax,r14d
	add    r14d,0x1
	mov    QWORD PTR [rsp+rax*8+0x40],r15
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    ebx,0x3
	jg     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jg     
	lea    rax,[rsp+0x40]
	mov    r15d,0x18
	mov    r12d,0x10
	xor    r14d,r14d
	mov    QWORD PTR [rsp],rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[r15+0x2]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r15
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12d,[r13+0x2]
	mov    r13,QWORD PTR [rsp+0x110]
	shl    r12,0x3
	lea    r15,[r12+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x110],r13
	call   
