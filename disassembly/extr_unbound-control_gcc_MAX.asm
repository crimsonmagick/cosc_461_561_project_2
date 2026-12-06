
<.text.startup>:
	sub    rsp,0x168
	mov    QWORD PTR [rsp+0x140],rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x158],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x138],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbx
	mov    rbx,rsi
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x63
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rax,[rbx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	test   ebp,ebp
	je     
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,ebp
	mov    edx,r14d
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x140]
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	add    rsp,0x168
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x160],r15
	xor    r15d,r15d
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    ebx,eax
	mov    DWORD PTR [rsp+0x1c],ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+r15*4+0x20]
	mov    edx,0x4
	lea    rsi,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	imul   eax,ebx
	add    eax,r15d
	add    r15,0x1
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    r15,0x40
	jne    
	mov    esi,0x100
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x160],r15
	call   
