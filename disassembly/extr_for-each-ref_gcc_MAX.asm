
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0xd0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp],0x0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x73
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x70
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r9d,r14d
	mov    r8d,r13d
	lea    rdx,[rsp+0x78]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	lea    rdi,[rsp+0x50]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	lea    rdi,[rsp+0x50]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	call   
	lea    rdi,[rsp+0x74]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	lea    rdi,[rsp+0x70]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb4],eax
	call   
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	xor    eax,eax
	call   
	mov    edx,0x30
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0xbc],eax
	call   
	mov    edx,0x30
	xor    esi,esi
	lea    rdi,[rsp+0x50]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,rbx
	xor    r9d,r9d
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rsp]
	test   esi,esi
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x60],0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rsp+0x34]
	test   edx,edx
	je     
	cmp    edx,eax
	jle    
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp],ebx
	jg     
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xd0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    eax,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	jmp    
	call   
