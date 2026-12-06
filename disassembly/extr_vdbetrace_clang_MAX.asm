
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*4]
	lea    rdi,[rsp+0x48]
	lea    rdx,[rsp+0x60]
	xor    esi,esi
	mov    ecx,0x64
	call   
	cmp    DWORD PTR [r14],0x2
	jl     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x48]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x3
	call   
	xor    edi,edi
	test   r12,r12
	setg   dil
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	call   
	cmp    BYTE PTR [rbx+r12*1],0x0
	lea    rbx,[rbx+r12*1]
	je     
	mov    eax,0x1
	mov    r12,rax
	cmp    BYTE PTR [rbx+rax*1-0x1],0xa
	je     
	lea    rax,[r12+0x1]
	cmp    BYTE PTR [rbx+r12*1],0x0
	jne    
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r14
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r12d,0x1
	lea    r14,[rsp+0x48]
	mov    QWORD PTR [rsp+0x8],r15
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	add    rbx,rbp
	inc    r12d
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x58]
	call   
	mov    ebp,eax
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	movsxd r14,ebp
	cmp    BYTE PTR [rbx+r14*1],0x0
	setne  al
	cmp    DWORD PTR [rsp+0x58],0x0
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	test   eax,eax
	je     
	add    rbx,r14
	movzx  ecx,BYTE PTR [rbx]
	lea    edx,[rcx-0x24]
	cmp    edx,0x1c
	ja     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	cmp    eax,0x2
	jl     
	lea    rbp,[rbx+0x1]
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x5c]
	call   
	jmp    
	xor    edi,edi
	cmp    cl,0x23
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x3a
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x24
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x40
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x23
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	movsxd rbp,DWORD PTR [rsp+0x58]
	mov    r12d,DWORD PTR [rsp+0x5c]
	xor    edi,edi
	test   r12d,r12d
	jle    
	cmp    r12d,DWORD PTR [r15]
	setle  dil
	call   
	mov    r13,QWORD PTR [r15+0x8]
	movsxd rax,DWORD PTR [rsp+0x5c]
	lea    r14,[rax+rax*4]
	mov    edi,DWORD PTR [r13+r14*8-0x28]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	lea    r15,[r14*8+0x0]
	add    r15,r13
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [r15-0x14]
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [r15-0x10]
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    DWORD PTR [rsp+0x5c],r12d
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jne    
	lea    r13,[r13+r14*8-0x28]
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r13,[rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [r15-0xc]
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x28
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,QWORD PTR [r15-0x20]
	mov    edx,DWORD PTR [r15-0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    r14,rax
	mov    r15,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x50],0x0
	lea    r13,[rsp+0x20]
	mov    edx,DWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [r13+0x8]
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	movsxd rax,DWORD PTR [r15-0x18]
	test   rax,rax
	jle    
	mov    r14,r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15-0x20]
	movzx  edx,BYTE PTR [rax+r13*4]
	lea    rdi,[rsp+0x48]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	inc    r13
	cmp    rax,r13
	jne    
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	mov    edx,eax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdi,[rsp+0x48]
	call   
	lea    rdi,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xd0]
	jne    
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
