
<.text.startup>:
	sub    rsp,0x168
	mov    QWORD PTR [rsp+0x138],rbx
	mov    QWORD PTR [rsp+0x140],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x1
	jg     
	lea    rbx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],0x4
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+rbx*8]
	test   DWORD PTR [rsp+0x10],edx
	je     
	mov    edx,DWORD PTR [rdi+rbx*8+0x4]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbp,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    rbp,QWORD PTR [rsp+0x140]
	xor    eax,eax
	add    rsp,0x168
	ret
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x148],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],r13
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x160],r15
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [r12+0x10]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    r14,[rsp+0x20]
	lea    rcx,[rbp+0x3]
	sub    ebx,0x2
	add    r12,0x10
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r14
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],0x4
	call   
	test   rax,rax
	js     
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebp
	cmp    ebx,0x1
	jle    
	lea    eax,[rbx-0x1]
	lea    rax,[r12+rax*8]
	mov    QWORD PTR [rsp],rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r12+0x8]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	je     
	cmp    al,0x2b
	je     
	test   al,al
	je     
	mov    r13,rbx
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r13
	jmp    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	je     
	cmp    al,0x2b
	je     
	cmp    al,0x2d
	jne    
	mov    r15d,ebx
	mov    rdi,r13
	sub    r15d,r13d
	mov    esi,r15d
	call   
	mov    ebp,eax
	cmp    r14d,0xffffffff
	je     
	cmp    r14d,0x1
	je     
	test   ebp,ebp
	je     
	mov    r13,rbx
	mov    DWORD PTR [rsp+0x14],ebp
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x2d
	je     
	xor    r14d,r14d
	cmp    al,0x2b
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    r13,[rbx+0x1]
	mov    r14d,0x1
	test   al,al
	je     
	cmp    al,0x2b
	jne    
	xor    esi,esi
	mov    rdi,r13
	mov    rbx,r13
	call   
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	or     ebp,DWORD PTR [rsp+0x14]
	mov    r13,rbx
	mov    DWORD PTR [rsp+0x14],ebp
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	add    r12,0x8
	cmp    r12,QWORD PTR [rsp]
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    edx,ebp
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rcx,[rsp+0x14]
	mov    r8d,0x4
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    DWORD PTR [rsp+0x10],eax
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    r13,[rbx+0x1]
	test   al,al
	je     
	mov    r14d,0xffffffff
	cmp    al,0x2b
	jne    
	xor    esi,esi
	mov    rdi,r13
	mov    rbx,r13
	call   
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	not    ebp
	mov    r13,rbx
	and    ebp,DWORD PTR [rsp+0x14]
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,r13
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	mov    r13,rbx
	xor    r15d,r15d
	call   
	mov    ebp,eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r14
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],0x4
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebp
	jmp    
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x148],r12
	mov    QWORD PTR [rsp+0x150],r13
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x160],r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
