
<.text>:
	sub    rsp,0x68
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	mov    QWORD PTR [rsp+0x60],r15
	setg   r15b
	mov    QWORD PTR [rsp+0x40],rbp
	test   r8,r8
	sete   al
	and    r15b,al
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    BYTE PTR [rsp+0x1f],r15b
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	movsxd rax,r12d
	mov    r15,QWORD PTR [r14+rax*8]
	lea    rdx,[rax*8+0x0]
	test   r13d,r13d
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r14+rax*8]
	lea    rdx,[rax*8+0x0]
	cmp    BYTE PTR [r15],0x2d
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	lea    rdx,[rsp+0x24]
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	add    r12d,0x1
	call   
	mov    r8,rax
	cmp    ebx,r12d
	jle    
	test   rax,rax
	jne    
	movsxd rax,r12d
	test   r13d,r13d
	jne    
	lea    r13,[r14+rax*8]
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebx,r12d
	jle    
	mov    r15,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	add    r12d,0x1
	lea    rdx,[rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	add    r13,0x8
	mov    rsi,r15
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   r15,r15
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	je     
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,r8
	add    rsp,0x68
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r8,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rsp+0x1f]
	add    r12d,0x1
	cmp    ebx,r12d
	jle    
	test   al,al
	jne    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	test   r8,r8
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x1]
	xor    esi,esi
	cmp    eax,r12d
	jle    
	mov    rsi,QWORD PTR [r14+rdx*1+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x24]
	mov    rcx,rbp
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r8,rax
	je     
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x1
	movzx  eax,BYTE PTR [rsp+0x1f]
	sbb    r12d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	test   r8,r8
	sete   al
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	jmp    
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax]
	test   r8,r8
	mov    QWORD PTR [rdx+0x10],rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rbp+0x8],rdx
	mov    QWORD PTR [rdx+0x8],rax
	sete   al
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
