
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x448
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x440],rax
	mov    r12b,0x1
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0x66
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x68
	je     
	cmp    eax,0x67
	jne    
	xor    r12d,r12d
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],r12d
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	mov    DWORD PTR [rsp+0xc],r13d
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	call   
	cmp    ebp,r12d
	jne    
	lea    r15,[rsp+0x40]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x3c]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	sub    ebp,r12d
	test   ebp,ebp
	jle    
	lea    rax,[r15+r12*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	lea    r15,[rsp+0x24]
	lea    r12,[rsp+0x40]
	lea    r13,[rsp+0x3c]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	cmp    rbp,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rdi,r12
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   BYTE PTR [rsp+0x8],0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x40]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x400
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x440]
	jne    
	xor    eax,eax
	add    rsp,0x448
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
