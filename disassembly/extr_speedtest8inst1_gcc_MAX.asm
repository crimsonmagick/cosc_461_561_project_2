
<.text.startup>:
	sub    rsp,0x1b8
	mov    edx,0x144
	mov    QWORD PTR [rsp+0x198],r12
	mov    r12d,edi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x1a0],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x178],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,0x1
	jle    
	mov    QWORD PTR [rsp+0x188],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x1a8],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x190],rbp
	mov    QWORD PTR [rsp+0x1b0],r15
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r13+rbp*8+0x8]
	lea    ebx,[rax+0x1]
	cmp    r12d,ebx
	jle    
	movsxd rbp,ebx
	lea    rdi,[rip+0x0]        # 
	lea    r15,[r13+rbp*8+0x0]
	mov    rsi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,r12d
	jl     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,r12d
	jge    
	mov    rcx,QWORD PTR [r13+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x188]
	mov    rbp,QWORD PTR [rsp+0x190]
	mov    r14,QWORD PTR [rsp+0x1a8]
	mov    r15,QWORD PTR [rsp+0x1b0]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    eax,0xfffffffd
	mov    rdx,QWORD PTR [rsp+0x178]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x198]
	mov    r13,QWORD PTR [rsp+0x1a0]
	add    rsp,0x1b8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,r12d
	jge    
	mov    rcx,QWORD PTR [r13+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	nop
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    eax,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	test   r14,r14
	sete   al
	test   rdi,rdi
	sete   dl
	or     al,dl
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rsp+0x24]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	mov    rdi,r14
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	xor    ebx,ebx
	xor    ebp,ebp
	test   eax,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	cmp    BYTE PTR [r15+rbx*1],0x3b
	jne    
	movzx  r14d,BYTE PTR [r15+rbx*1+0x1]
	mov    r13d,ebp
	mov    BYTE PTR [r15+rbx*1+0x1],0x0
	add    r13,r15
	mov    rdi,r13
	call   
	mov    BYTE PTR [r15+rbx*1+0x1],r14b
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	xchg   ax,ax
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x188]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x190]
	mov    r14,QWORD PTR [rsp+0x1a8]
	mov    r15,QWORD PTR [rsp+0x1b0]
	jmp    
	mov    BYTE PTR [r15+rbx*1],0x0
	mov    r14d,ebx
	cmp    ebx,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax]
	add    ebp,0x1
	add    r13,0x1
	cmp    ebp,r14d
	je     
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	cmp    r14d,ebp
	jle    
	mov    edx,ebp
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	add    rdx,r15
	call   
	mov    BYTE PTR [r15+rbx*1],0x3b
	lea    ebp,[rbx+0x1]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x188]
	mov    rbp,QWORD PTR [rsp+0x190]
	mov    eax,0xfffffffe
	mov    r14,QWORD PTR [rsp+0x1a8]
	mov    r15,QWORD PTR [rsp+0x1b0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x188]
	mov    rbp,QWORD PTR [rsp+0x190]
	mov    eax,0xffffffff
	mov    r14,QWORD PTR [rsp+0x1a8]
	mov    r15,QWORD PTR [rsp+0x1b0]
	jmp    
	mov    QWORD PTR [rsp+0x188],rbx
	mov    QWORD PTR [rsp+0x190],rbp
	mov    QWORD PTR [rsp+0x1a8],r14
	mov    QWORD PTR [rsp+0x1b0],r15
	call   
