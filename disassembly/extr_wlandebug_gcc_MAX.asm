
<.text.startup>:
	sub    rsp,0x168
	mov    rax,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x140],rbp
	mov    QWORD PTR [rsp+0x150],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r13
	mov    r13,rsi
	mov    esi,0x100
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    ebx,0x1
	jg     
	xor    r8d,r8d
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],0x4
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebp
	mov    edx,ebp
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    r13,QWORD PTR [rsp+0x150]
	add    rsp,0x168
	ret
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],r12
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x160],r15
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    esi,0x100
	lea    rdi,[rsp+0x20]
	sub    ebx,0x1
	call   
	add    r13,0x8
	xor    r8d,r8d
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],0x4
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebp
	cmp    ebx,0x1
	jle    
	lea    eax,[rbx-0x1]
	lea    rax,[r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r13+0x8]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	je     
	cmp    al,0x2b
	je     
	test   al,al
	je     
	mov    r12,rbx
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r12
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
	mov    rdi,r12
	sub    r15d,r12d
	mov    esi,r15d
	call   
	mov    ebp,eax
	cmp    r14d,0xffffffff
	je     
	cmp    r14d,0x1
	je     
	test   ebp,ebp
	je     
	mov    r12,rbx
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
	lea    r12,[rbx+0x1]
	mov    r14d,0x1
	test   al,al
	je     
	cmp    al,0x2b
	jne    
	xor    esi,esi
	mov    rdi,r12
	mov    rbx,r12
	call   
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	or     ebp,DWORD PTR [rsp+0x14]
	mov    r12,rbx
	mov    DWORD PTR [rsp+0x14],ebp
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	add    r13,0x8
	cmp    r13,QWORD PTR [rsp+0x8]
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    edx,ebp
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rcx,[rsp+0x14]
	mov    r8d,0x4
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r15,QWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    r12,[rbx+0x1]
	test   al,al
	je     
	mov    r14d,0xffffffff
	cmp    al,0x2b
	jne    
	xor    esi,esi
	mov    rdi,r12
	mov    rbx,r12
	call   
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	not    ebp
	mov    r12,rbx
	and    ebp,DWORD PTR [rsp+0x14]
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,r12
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rbx
	xor    r15d,r15d
	call   
	mov    ebp,eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x2
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	mov    esi,0x100
	sub    ebx,0x2
	add    r13,0x10
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],0x4
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x148],r12
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x160],r15
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
	jmp    
