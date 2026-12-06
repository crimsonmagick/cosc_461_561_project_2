
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x2
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,0x1
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13d,edi
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x10],0x1e
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,ecx
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    ecx,0x1
	cmp    eax,0x63
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x64
	jne    
	mov    ebp,0x1
	mov    ecx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    ecx,r14d
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],r14d
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r13d
	jge    
	mov    ecx,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rdx*4],0xffffffff
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    QWORD PTR [rsp+0x20],rax
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r13d
	jge    
	mov    r15d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r14*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	inc    r14
	cmp    r15,r14
	jne    
	test   ebp,ebp
	je     
	mov    DWORD PTR [rsp+0xc],r13d
	mov    QWORD PTR [rsp+0x18],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rsp+0xc],r13d
	mov    QWORD PTR [rsp+0x18],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r13,[rsp+0x2c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    r15,[rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rbx,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r12d,ecx
	sub    r12d,eax
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	inc    rbp
	cmp    r12d,ebp
	je     
	mov    rdi,QWORD PTR [r15+rbp*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r13
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   al
	cmp    DWORD PTR [rsp+0x2c],0x0
	sete   cl
	or     cl,al
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	nop
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rbx+rbp*4]
	je     
	mov    DWORD PTR [rbx+rbp*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x2c],eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x2c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x2c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x2c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x2c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+r14*8]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r12+r14*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
