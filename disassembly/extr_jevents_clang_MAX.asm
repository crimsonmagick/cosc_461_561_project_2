
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x158
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x150],rax
	test   rdi,rdi
	je     
	mov    r15,rdi
	lea    rsi,[rsp+0xb8]
	lea    rdx,[rsp+0xc8]
	lea    rcx,[rsp+0xc4]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rbx,[r14+0x10]
	cmp    DWORD PTR [r14+0x8],0x0
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x24],eax
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	lea    r12,[rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp],0x0
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	xor    edx,edx
	call   
	cdqe
	or     QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	add    rbp,0x2
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	mov    r15,rbp
	shl    r15,0x4
	lea    r14,[r12+r15*1]
	mov    rax,QWORD PTR [r12+r15*1]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r13,[r12+r15*1]
	add    r13,0x10
	mov    rax,QWORD PTR [r12+r15*1+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	xor    edx,edx
	test   rax,rax
	sete   dl
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rcx,[rsp+0xb0]
	mov    r8,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	xor    edx,edx
	call   
	shl    eax,0x15
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	call   
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r13
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   r15,r15
	jne    
	test   rax,rax
	je     
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r13
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   r15,r15
	jne    
	test   rax,rax
	je     
	lea    rsi,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xb8]
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x80]
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	movsx  edi,al
	call   
	mov    BYTE PTR [r14-0x1],al
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    r15,[rsp+0xa8]
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rsi,r15
	lea    r14,[rip+0x0]        # 
	mov    rdx,r14
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,r15
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x70]
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x78]
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x60]
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x58]
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    r14,QWORD PTR [rsp+0x68]
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	movsx  edi,al
	call   
	mov    BYTE PTR [r14-0x1],al
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r8,r13
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	movsx  edi,al
	call   
	mov    BYTE PTR [r14-0x1],al
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	nop
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	setne  al
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rbx,[rsp+0xd0]
	mov    rdi,rbx
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0xb0]
	lea    r14,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	setne  al
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	setne  dl
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	setne  al
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	setne  dl
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rsi,[rsp+0xb0]
	mov    rdx,r14
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax]
	lea    rsi,[rsp+0xb0]
	mov    rdx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0xb0]
	lea    rcx,[rsp+0xa8]
	lea    r8,[rsp+0xa0]
	lea    r9,[rsp+0x98]
	push   QWORD PTR [rsp]
	lea    rax,[rsp+0x60]
	push   rax
	lea    rax,[rsp+0x70]
	push   rax
	lea    rax,[rsp+0x80]
	push   rax
	lea    rax,[rsp+0x90]
	push   rax
	lea    rax,[rsp+0xa0]
	push   rax
	lea    rax,[rsp+0xb0]
	push   rax
	lea    rax,[rsp+0xc0]
	push   rax
	call   
	add    rsp,0x40
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r9,QWORD PTR [rsp+0x88]
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,rbx
	mov    rdx,rax
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0x98]
	push   QWORD PTR [rsp+0x98]
	call   QWORD PTR [rsp+0x68]
	add    rsp,0x30
	test   eax,eax
	sete   bl
	mov    rdi,QWORD PTR [rsp+0xb0]
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   bl,bl
	mov    eax,0x0
	cmove  rbp,rax
	shl    rbp,0x4
	add    r12,rbp
	test   bl,bl
	mov    eax,DWORD PTR [rsp+0x24]
	je     
	inc    eax
	mov    rbx,r12
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    eax,DWORD PTR [r14+0x8]
	jl     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rbx
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,r12
	sub    rax,r14
	sar    rax,0x4
	movsxd rcx,DWORD PTR [rsp+0xc4]
	xor    edi,edi
	cmp    rax,rcx
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rsi,QWORD PTR [rsp+0xc8]
	mov    rdx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x150]
	jne    
	add    rsp,0x158
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
