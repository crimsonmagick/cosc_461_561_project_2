
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    bpl,0x1
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x55]
	cmp    ecx,0x20
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    al,0x1
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   al
	mov    r12d,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	sete   cl
	or     cl,al
	jne    
	xor    eax,eax
	call   
	lea    r14,[r14+r15*8]
	test   r12d,r12d
	setne  al
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   cl
	or     bpl,al
	test   bpl,cl
	jne    
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x28]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebp,eax
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x10]
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,ebp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	setne  al
	or     al,r15b
	test   al,0x1
	je     
	test   r12d,r12d
	je     
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x28]
	mov    rdi,r13
	call   
	test   r15b,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsi+0x18]
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   r15b,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebx,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
