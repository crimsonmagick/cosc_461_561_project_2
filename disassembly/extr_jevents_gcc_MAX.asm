
<.text>:
	sub    rsp,0x1a8
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x168],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	lea    rcx,[rsp+0x5c]
	lea    rdx,[rsp+0x60]
	lea    rsi,[rsp+0x68]
	call   
	mov    r11,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r11],rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r11
	sete   dil
	mov    QWORD PTR [rsp+0x1a0],r15
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x188],r12
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [r11+0x8]
	lea    r15,[r11+0x10]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x178],rbx
	mov    QWORD PTR [rsp+0x180],rbp
	mov    QWORD PTR [rsp+0x190],r13
	mov    QWORD PTR [rsp+0x30],r11
	mov    QWORD PTR [rsp+0x198],r14
	xor    r14d,r14d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r15],rax
	lea    rbx,[r15+0x10]
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    eax,DWORD PTR [r15+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x20],r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,0x2
	add    rbx,0x20
	cmp    DWORD PTR [r15+0x8],r12d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	mov    rsi,rbx
	sete   dil
	lea    rdx,[rip+0x0]        # 
	lea    rbp,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rax
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r8,rbp
	mov    rsi,rbx
	test   rax,rax
	lea    rcx,[rsp+0x70]
	sete   dl
	sete   r14b
	movzx  edx,dl
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbp
	lea    rsi,[rsp+0xd8]
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    rdx,rcx
	add    r12d,0x2
	add    rbx,0x20
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	cdqe
	or     r13,rax
	call   
	cmp    DWORD PTR [r15+0x8],r12d
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0xe0]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	lea    rcx,[rsp+0xe0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0x78]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0x88]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	lea    rsi,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0xd0]
	test   rsi,rsi
	je     
	lea    rcx,[rsp+0x78]
	push   r13
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	lea    rax,[rsp+0xd0]
	push   rax
	mov    rdi,QWORD PTR [rsp+0x78]
	lea    r9,[rsp+0xc8]
	lea    r8,[rsp+0xc0]
	lea    rdx,[rsp+0xb0]
	call   
	add    rsp,0x40
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r10,QWORD PTR [rsp+0xc8]
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],r10
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xb0]
	call   
	sub    rsp,0x8
	mov    r10,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	push   r10
	push   r13
	push   rbp
	push   rbx
	push   r15
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rsp+0x70]
	add    rsp,0x30
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rsp+0xb0]
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	test   ebx,ebx
	jne    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x30]
	shl    r12,0x4
	add    r14d,0x1
	add    r15,r12
	cmp    DWORD PTR [rax+0x8],r14d
	jg     
	mov    r11,rax
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    rbp,QWORD PTR [rsp+0x180]
	sub    rax,r11
	mov    r13,QWORD PTR [rsp+0x190]
	mov    r14,QWORD PTR [rsp+0x198]
	mov    r12,r15
	sar    rax,0x4
	movsxd rdx,DWORD PTR [rsp+0x5c]
	xor    edi,edi
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],r11
	cmp    rdx,rax
	lea    rdx,[rip+0x0]        # 
	sete   dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    r12,QWORD PTR [rsp+0x188]
	mov    r15,QWORD PTR [rsp+0x1a0]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x168]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1a8
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xd8]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],0x0
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	shl    eax,0x15
	cdqe
	or     r13,rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x80]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x78]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0x88]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0x90]
	xor    r8d,r8d
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r13d,r13d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	test   r14b,r14b
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	test   r14b,r14b
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    rbp,QWORD PTR [rsp+0x180]
	mov    rax,r12
	mov    r13,QWORD PTR [rsp+0x190]
	mov    r14,QWORD PTR [rsp+0x198]
	sub    rax,r11
	sar    rax,0x4
	jmp    
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0x90]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	test   r14b,r14b
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	lea    r14,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	lea    rsi,[rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x98]
	lea    rsi,[rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0x78]
	call   
	jmp    
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r12,r15
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xa0]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rsp+0x90]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xb0]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r8,rbp
	lea    rsi,[rsp+0x98]
	mov    rcx,r14
	mov    rdx,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	movsx  edi,al
	add    rbp,0x1
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xa8]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc0]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x178],rbx
	mov    QWORD PTR [rsp+0x180],rbp
	mov    QWORD PTR [rsp+0x188],r12
	mov    QWORD PTR [rsp+0x190],r13
	mov    QWORD PTR [rsp+0x198],r14
	mov    QWORD PTR [rsp+0x1a0],r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc8]
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r8,rbp
	lea    rsi,[rsp+0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0xd0]
	jmp    
	movsx  edi,al
	add    rbp,0x1
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	jne    
	jmp    
	mov    r8,rbp
	lea    rsi,[rsp+0xb8]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0xb8]
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	movsx  edi,al
	add    rbp,0x1
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	jne    
	jmp    
