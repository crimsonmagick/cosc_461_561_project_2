
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rax+0x10]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdx,rax
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+0x1]
	lea    rbx,[rax+rax*2]
	mov    r14,rax
	shl    rbx,0x3
	lea    rax,[rdx+rbx*1]
	mov    rsi,QWORD PTR [rax+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rbp,rax
	jb     
	mov    rdx,rax
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	add    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rax
	cmp    rbp,rax
	je     
	movsx  edi,BYTE PTR [r12+rax*1]
	mov    r15d,edi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movsx  edi,r15b
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    r15b,0x2d
	je     
	cmp    r15b,0x5f
	je     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rbx*1+0x8]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdx,rax
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r13+0x1]
	lea    rbx,[rax+rax*2]
	mov    r13,rax
	shl    rbx,0x3
	lea    rax,[rdx+rbx*1]
	mov    rsi,QWORD PTR [rax+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rbp,rax
	jb     
	mov    rdx,rax
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	add    rdx,rbx
	mov    rax,QWORD PTR [rdx]
	cmp    rax,rbp
	je     
	movsx  edi,BYTE PTR [r12+rax*1]
	mov    r14d,edi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,r14b
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    r14b,0x2d
	je     
	cmp    r14b,0x5f
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
