
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    r12,rsp
	jmp    
	mov    QWORD PTR [rip+0x0],0x65        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	lea    ecx,[rax-0x45]
	cmp    ecx,0x23
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x45        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,0xa
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbp,0x6
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    edi,[rbx*8+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r13d,ebx
	test   ebx,ebx
	jle    
	lea    r12,[r15+r12*8]
	xor    ebp,ebp
	jmp    
	nop
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+rbp*8],rax
	inc    rbp
	cmp    r13,rbp
	je     
	mov    rdi,QWORD PTR [r12+rbp*8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r12+rbp*8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rax,r15
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	test   ebx,ebx
	jle    
	xor    ebx,ebx
	lea    r15,[rsp+0x8]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	inc    rbp
	cmp    rbp,r13
	je     
	mov    rdi,QWORD PTR [r14+rbp*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rax
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r15
	mov    r12,rax
	call   
	mov    rbx,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	dec    rbx
	jmp    
	mov    rbx,0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	setne  dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	sete   sil
	and    sil,dl
	cmp    sil,0x1
	jne    
	mov    rdi,QWORD PTR [rax]
	dec    rdi
	mov    rsi,rbx
	call   
	jmp    
	test   rcx,rcx
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
