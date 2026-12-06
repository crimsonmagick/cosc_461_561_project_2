
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xor    eax,eax
	call   
	mov    eax,r13d
	mov    ecx,r14d
	mov    r14d,ecx
	mov    r13d,eax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	call   
	inc    eax
	cmp    eax,0x74
	ja     
	mov    ecx,0x47
	movsxd rdx,DWORD PTR [r15+rax*4]
	add    rdx,r15
	mov    eax,r13d
	jmp    rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r13d
	mov    ecx,r14d
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,0x4b
	mov    eax,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	mov    ecx,r14d
	jmp    
	mov    ecx,0x48
	mov    eax,r13d
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,r14d
	cmp    rsi,rdx
	je     
	mov    ecx,r14d
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    ecx,0x4d
	mov    eax,r13d
	jmp    
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    eax,edi
	mov    esi,DWORD PTR [rsp+0xc]
	or     eax,esi
	je     
	mov    edx,r14d
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   r15b
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	setne  al
	test   al,r15b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	setne  r15b
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	test   al,r15b
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	or     DWORD PTR [rip+0x0],ecx        # 
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,0x1
	call   
	and    BYTE PTR [rip+0x0],0xfe        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rcx,r13
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	mov    ebp,0x1
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rbx+r12*8],0x0
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r12*8]
	test   rdi,rdi
	je     
	lea    r15,[rbx+r12*8]
	add    r15,0x8
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	mov    rdi,QWORD PTR [r15]
	add    r15,0x8
	test   rdi,rdi
	je     
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	cmove  rdx,r12
	mov    rdi,rbx
	mov    rsi,rax
	mov    rcx,r14
	call   
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,ebp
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
