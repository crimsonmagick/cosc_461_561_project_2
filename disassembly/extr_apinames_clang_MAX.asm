
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r13d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	cmp    r13d,0x2
	mov    QWORD PTR [rsp+0x10],rbx
	jl     
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    eax,[r13-0x1]
	add    r14,0x8
	cmp    r13d,0x2
	mov    r13d,eax
	jle    
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	lea    ecx,[rax-0x64]
	cmp    ecx,0x13
	ja     
	lea    rax,[r14+0x8]
	movsxd rcx,DWORD PTR [r15+rcx*4]
	add    rcx,r15
	jmp    rcx
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	mov    ebx,0x1
	jmp    
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	movzx  eax,BYTE PTR [rdi+0x2]
	lea    ecx,[rax-0x42]
	cmp    ecx,0x15
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	dec    r13d
	mov    r14,rax
	jmp    
	mov    rdi,QWORD PTR [r14+0x10]
	dec    r13d
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xor    ebp,ebp
	mov    cl,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	test   cl,cl
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	mov    eax,r13d
	test   ebx,ebx
	sete   cl
	mov    r13d,eax
	test   cl,cl
	je     
	cmp    r13d,0x2
	jl     
	inc    r13d
	add    r14,0x8
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    r13d
	add    r14,0x8
	cmp    r13d,0x2
	jle    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
