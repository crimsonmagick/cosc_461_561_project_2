
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    DWORD PTR [rsi+0x4c],edi
	test   ecx,ecx
	jle    
	mov    r8,QWORD PTR [r12+0x40]
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    edx,1
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rsi,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    eax,edx
	mov    QWORD PTR [r8+rax*8],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rsp+0x14],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x1
	sbb    ecx,ecx
	xor    r14d,r14d
	and    ecx,0x5
	add    ecx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x14]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r13
	and    eax,0x7
	mov    ebx,eax
	call   
	lea    eax,[rbx+rax*1-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	shl    rbx,0x2
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x40]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	mov    QWORD PTR [rax+rbx*2],r13
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax+rbx*1],edx
	mov    rax,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rax+rbx*1],ebp
	mov    rax,QWORD PTR [r12+0x38]
	add    ebp,0x1
	lea    r15,[rax+rbx*2]
	add    rbx,0x4
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,r13
	call   
	cmp    eax,ebp
	jg     
	add    r14d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x14],r14d
	jmp    
	mov    rax,QWORD PTR [r12+0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [r12+0x48],eax
	mov    rax,QWORD PTR [r12+0x40]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[r12+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x28],rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r12+0x10]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[r12+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r12+0x14],eax
	jmp    
	xor    edx,edx
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x14],r14d
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,0x7
	mov    r9d,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	push   rax
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rsp+0x24]
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r12+0x40]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x38],rbx
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax+0x1c],edx
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [r12+0x38]
	mov    rdi,rbx
	and    eax,0x7
	mov    DWORD PTR [rdx+0x1c],eax
	call   
	mov    QWORD PTR [rbp+0x38],rax
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rdx,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rdx+0x8]
	add    eax,0x5
	mov    DWORD PTR [rdx+0x1c],eax
	mov    rax,QWORD PTR [r12+0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x38],rdx
	jmp    
	call   
