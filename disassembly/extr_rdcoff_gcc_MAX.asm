
<.text>:
	sub    rsp,0xf8
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,rsi
	mov    QWORD PTR [rsp+0xd8],r12
	mov    r12,rdi
	mov    rdi,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	test   r11d,r11d
	js     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	test   rdi,rdi
	jle    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0xe8],r14
	mov    QWORD PTR [rsp+0xf0],r15
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    DWORD PTR [rsp+0x3c],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0xe0],r13
	lea    r13,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    rbx,QWORD PTR [rax+rdx*8]
	lea    rdx,[rsp+0x90]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	add    QWORD PTR [rsp+0x78],0x1
	xor    r9d,r9d
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rdx,[rax+r15*1+0x1]
	mov    QWORD PTR [rsp+0x80],rdx
	test   rax,rax
	jne    
	cmp    r15,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rsp+0x98]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	push   rbp
	push   rax
	mov    r8d,DWORD PTR [rsp+0xb8]
	lea    rdx,[rsp+0x60]
	mov    rdi,r12
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rsi
	pop    rdi
	je     
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdx,rbx
	mov    r9,rbp
	mov    rdi,r12
	push   rcx
	mov    rcx,r15
	push   rax
	lea    r8,[rsp+0xa0]
	lea    rsi,[rsp+0x60]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    r15,QWORD PTR [rsp+0xf0]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    eax,r11d
	add    rsp,0xf8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    r9,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    QWORD PTR [rsp+0x90],0x0
	jle    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	add    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x40],r8d
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    r15,QWORD PTR [rsp+0xf0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x28],r9
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,r15
	mov    rdi,r12
	lea    rsi,[rsp+0x70]
	push   rbp
	mov    r8d,eax
	push   r14
	mov    r9,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    r9
	mov    r15d,eax
	pop    r10
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,r14
	mov    edx,r15d
	mov    ecx,eax
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rsi,r14
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xa8]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x98],0x86
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    r9,[rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	push   rbp
	push   rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x3c]
	test   r8d,r8d
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rsp+0x48]
	jg     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],ecx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    rdx,QWORD PTR [rsp+0x18]
	jl     
	jmp    
	nop    DWORD PTR [rax]
	xor    r14d,r14d
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	lea    r14d,[rax-0x1]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rbx,rax
	mov    eax,DWORD PTR [rcx+0x18]
	test   eax,eax
	je     
	lea    r15,[rcx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r15+0x18]
	add    r15,0x10
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r15]
	lea    esi,[r14+rax*1]
	mov    rdi,rbp
	add    rdx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	jmp    
	mov    rbp,r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	jmp    
	mov    r11d,ecx
	jmp    
	mov    rbp,r15
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    QWORD PTR [rsp+0xe0],r13
	mov    QWORD PTR [rsp+0xe8],r14
	mov    QWORD PTR [rsp+0xf0],r15
	call   
