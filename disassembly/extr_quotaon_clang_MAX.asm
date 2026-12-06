
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x15
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	lea    r14,[r14+r15*8]
	xor    r15d,r15d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp],ebp
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp]
	call   
	add    r15d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp]
	call   
	add    r15d,eax
	jmp    
	mov    edi,DWORD PTR [r13+0x14]
	mov    rsi,r14
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r14
	mov    edx,ebx
	call   
	test   rax,rax
	js     
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	add    r15d,eax
	movsxd rax,edx
	or     rbp,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	mov    r13d,ebx
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	cmp    r13,rbx
	je     
	mov    eax,0x1
	mov    ecx,ebx
	shl    eax,cl
	cdqe
	test   rbp,rax
	jne    
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rdi,r12
	call   
	jmp    
	mov    edi,r15d
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
