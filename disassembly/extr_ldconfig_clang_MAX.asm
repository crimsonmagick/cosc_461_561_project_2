
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    bpl,0x1
	cmp    edi,0x2
	jl     
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	mov    r13d,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	mov    ecx,r12d
	mov    r12d,ecx
	cmp    ebx,0x2
	lea    eax,[rbx-0x1]
	mov    ebx,eax
	jle    
	mov    r15,r14
	add    r14,0x8
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    al,0x1
	mov    cl,0x1
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,r15
	mov    r13d,ebx
	mov    ecx,r12d
	test   ecx,ecx
	sete   cl
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   al
	test   ebp,ebp
	sete   bpl
	mov    ebx,r13d
	test   cl,cl
	je     
	test   al,al
	je     
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   bpl,0x1
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   bpl,bpl
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    eax,eax
	jmp    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x52]
	cmp    ecx,0x24
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	setg   dl
	and    dl,cl
	xor    ebp,ebp
	cmp    dl,0x1
	jne    
	lea    r12,[r14+rax*8]
	sub    ebx,eax
	xor    ebp,ebp
	lea    r14,[rsp+0xc]
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	inc    r13
	cmp    ebx,r13d
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [r12+r13*8]
	cmp    eax,0xffffffff
	je     
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [r12+r13*8]
	test   rax,rax
	je     
	xor    esi,esi
	call   
	or     ebp,eax
	jmp    
	nop
	mov    rsi,QWORD PTR [r12+r13*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	mov    rsi,r12
	cmove  rsi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*4]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdx,[r14+rax*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    esi,ebx
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	mov    esi,0x1
	call   
	or     ebp,eax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	xor    eax,eax
	call   
	or     eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
