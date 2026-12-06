
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edi
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    r13d,eax
	lea    eax,[r13-0x61]
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r13d,0x53
	je     
	cmp    r13d,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbp,rbx
	mov    rbx,r15
	mov    r15,r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1+0x18]
	call   
	add    r12,0x10
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   r13,r13
	sete   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	setne  al
	cmp    r13,0x10000
	setae  cl
	or     cl,al
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2f
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13d,0x73
	jne    
	mov    rcx,r14
	shl    rcx,0x4
	mov    rcx,QWORD PTR [rax+rcx*1+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	shl    r14,0x4
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,r15
	mov    r15,rbx
	mov    rbx,rbp
	mov    ebp,DWORD PTR [rsp+0x10]
	jmp    
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,0x7
	cmove  ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
