
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0xb8],rsi
	mov    QWORD PTR [rsp+0x58],rdx
	mov    QWORD PTR [rsp+0xa0],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0xa8],xmm0
	mov    QWORD PTR [rsp+0x98],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	mov    rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x90]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4+0x4],edx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,rdx
	jl     
	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r12,[rsp+0x90]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x10],r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    r14d,r14d
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	test   r14b,r14b
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    rax,QWORD PTR [rsp+0x58]
	jge    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rdi,r15
	mov    rsi,rbx
	lea    rdx,[rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r13
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    r13,QWORD PTR [rsp+0xb0]
	inc    QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rax+r13*1]
	inc    rcx
	mov    QWORD PTR [rsp+0xb0],rcx
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	lea    r15,[rsp+0x60]
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	cmp    r13,QWORD PTR [rsp+0x48]
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	cmp    r13,QWORD PTR [rsp+0x48]
	jne    
	cmp    DWORD PTR [rsp+0x78],0x86
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	mov    r14b,0x1
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	jle    
	mov    rdi,rbx
	call   
	mov    r13,rax
	add    r13,QWORD PTR [rsp+0x68]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	lea    rsi,[rsp+0xa0]
	mov    rdx,r12
	mov    rcx,r13
	mov    r9,r15
	mov    r14,QWORD PTR [rsp+0x18]
	push   r14
	push   rax
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    r14d,r14d
	mov    r15,rbp
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x10]
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	cmp    rax,r13
	jle    
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	test   eax,eax
	setne  r14b
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	cmovne r13,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	cmovne ecx,eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x4]
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x4],ecx
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	test   eax,eax
	setne  r14b
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	test   eax,eax
	setne  r14b
	je     
	jmp    
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r13
	lea    r8,[rsp+0x70]
	mov    r9,r14
	push   QWORD PTR [rsp+0x20]
	push   rax
	call   
	add    rsp,0x10
	test   eax,eax
	setne  r14b
	mov    r15,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xor    r13d,r13d
	mov    r15,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rbp
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0xa0]
	mov    rdx,r12
	mov    rcx,r13
	mov    r8d,eax
	mov    r9,r15
	mov    r13,QWORD PTR [rsp+0x18]
	push   r13
	push   r10
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebp
	mov    ecx,r15d
	mov    r8,rax
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	test   r13,r13
	je     
	mov    r15d,DWORD PTR [rsp+0x60]
	dec    r15d
	cmp    QWORD PTR [rsp+0x70],0x0
	mov    eax,0x0
	cmove  r15d,eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rbx,rax
	add    r13,0x10
	mov    rcx,r13
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rcx
	mov    r13d,DWORD PTR [rcx+0x8]
	test   r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	lea    esi,[r15+r13*1]
	mov    rdx,QWORD PTR [rbp+0x0]
	add    rdx,rbx
	call   
	lea    rcx,[rbp+0x10]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	test   eax,eax
	setne  r14b
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	test   r13d,r13d
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	xor    r14d,r14d
	jmp    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
