
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdi
	call   
	lea    rdi,[rax+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,r15
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x83
	je     
	jg     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x48],r14
	cmp    DWORD PTR [rsp],0x4
	je     
	test   r12d,r12d
	jg     
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jle    
	movsxd rcx,r12d
	mov    edx,DWORD PTR [rsp]
	movsxd rax,r13d
	lea    rbp,[rbx+rcx*1]
	lea    r14,[r15+rax*1]
	add    rax,rdx
	add    rax,r15
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [r14]
	add    rbp,0x1
	add    r14,0x1
	call   
	mov    BYTE PTR [rbp-0x1],al
	cmp    QWORD PTR [rsp+0x8],r14
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	add    r12d,DWORD PTR [rsp]
	add    r13d,DWORD PTR [rsp]
	movsxd rbp,r13d
	add    rbp,r15
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	test   r12d,r12d
	jle    
	mov    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    r12,0x1
	je     
	cmp    BYTE PTR [rbx+r12*1-0x1],0x20
	je     
	mov    QWORD PTR [rsp+0x48],r14
	mov    r13d,r12d
	lea    rax,[rbx+r12*1]
	cmp    BYTE PTR [rbx+r12*1-0x1],0x3b
	je     
	lea    r13d,[r12+0x1]
	mov    BYTE PTR [rax],0x3b
	mov    eax,r13d
	mov    BYTE PTR [rbx+rax*1],0x0
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [rbp+0x7]
	call   
	test   rax,rax
	jne    
	cmp    r13d,r12d
	jle    
	movsxd rdi,r12d
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r14,rax
	sub    r14,rbx
	mov    r12d,r14d
	add    r12d,0x3
	je     
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	test   rax,rax
	jne    
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbp+0x9]
	call   
	test   rax,rax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movsxd r15,r12d
	lea    r8,[rbx+r15*1]
	movzx  eax,BYTE PTR [r8]
	test   al,al
	je     
	movsxd r14,r14d
	mov    ecx,0x1
	xor    ebp,ebp
	lea    rdx,[rbx+r14*1+0x4]
	mov    r14d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x29
	jne    
	sub    ecx,0x1
	je     
	movzx  eax,BYTE PTR [rdx]
	add    rdx,0x1
	add    ebp,0x1
	add    r14d,0x1
	test   al,al
	je     
	cmp    al,0x28
	jne    
	add    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x84
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13d,DWORD PTR [rsp]
	movsxd rax,r12d
	add    r12d,0x1
	movsxd rbp,r13d
	mov    BYTE PTR [rbx+rax*1],0x3f
	add    rbp,r15
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	movsxd rcx,r12d
	mov    r14,rcx
	cmp    r12d,0x2
	jg     
	add    r13d,DWORD PTR [rsp]
	mov    BYTE PTR [rbx+rcx*1],0x3f
	add    r12d,0x1
	movsxd rbp,r13d
	mov    r14,QWORD PTR [rsp+0x48]
	add    rbp,r15
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	jmp    
	test   r12d,r12d
	jle    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	movsx  edi,BYTE PTR [rbx+rax*1-0x1]
	mov    r14,rax
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+r14*1],0x20
	add    r12d,0x1
	jmp    
	lea    rdi,[rbx+rcx*1-0x2]
	mov    edx,0x2
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    r12d,0x3
	je     
	lea    rdi,[rbx+rcx*1-0x3]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+rcx*1-0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+rcx*1-0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x5
	sub    eax,ebp
	cmp    ebp,0x4
	jle    
	cmp    ebp,0x5
	je     
	mov    esi,ebp
	mov    edx,r13d
	lea    rdi,[rbx+r15*1+0x5]
	mov    QWORD PTR [rsp],r8
	add    rsi,r15
	sub    edx,r14d
	add    rsi,rbx
	call   
	mov    r8,QWORD PTR [rsp]
	sub    r13d,ebp
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r8
	add    r13d,0x5
	movsxd rax,r13d
	mov    BYTE PTR [rbx+rax*1],0x0
	call   
	jmp    
	mov    r14d,r12d
	mov    eax,0x5
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    esi,[r13+rax*1+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,ebp
	mov    edx,r13d
	lea    rdi,[rax+r15*1+0x5]
	add    rsi,r15
	sub    edx,r14d
	add    rsi,rax
	call   
	lea    r8,[rbx+r15*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	movsx  edi,BYTE PTR [rbx+rcx*1-0x3]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    BYTE PTR [rax],0x0
	jmp    
	movsxd rax,r12d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rax,rbx
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	call   
