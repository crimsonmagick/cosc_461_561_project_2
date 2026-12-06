
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    DWORD PTR [rbp-0xfc],ecx
	mov    QWORD PTR [rbp-0x108],r8
	mov    QWORD PTR [rbp-0x110],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0xd8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xd8]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0xd4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rsi,rcx
	mov    edi,eax
	call   r8
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0xd8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xd8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0xf8]
	lea    rax,[rbp-0xb8]
	mov    rdi,rax
	call   r8
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0xa8]
	mov    rdi,rax
	call   r8
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0xd4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0xd4]
	cmp    eax,0x1
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    r12,QWORD PTR [rbp-0x68]
	jmp    
	mov    r12,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    rbx,QWORD PTR [rbp-0xa8]
	jmp    
	mov    rbx,QWORD PTR [rbp-0xb8]
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    r8d,DWORD PTR [rbp-0xd0]
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xe8]
	push   r12
	lea    rcx,[rbp-0xa0]
	push   rcx
	mov    r9d,r8d
	mov    r8,rdi
	mov    rcx,rbx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xfc],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    rbx,QWORD PTR [rbp-0x68]
	jmp    
	mov    rbx,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    r12,QWORD PTR [rbp-0xa8]
	jmp    
	mov    r12,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    rax,QWORD PTR [rbp-0xe8]
	push   rbx
	push   QWORD PTR [rbp-0x80]
	mov    r9,rdi
	mov    r8,r12
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xa0]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x38],rdx
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0xe8]
	push   rax
	push   QWORD PTR [rbp-0x80]
	mov    r9,r8
	mov    r8,rdx
	mov    edx,r10d
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0xc8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	sub    rbx,rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	sub    rbx,rax
	mov    rdx,rbx
	mov    QWORD PTR [rbp-0x90],rdx
	cmp    QWORD PTR [rbp-0x90],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,QWORD PTR [rbp-0x80]
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	sub    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    eax,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x90],0x0
	jg     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xb8]
	test   rax,rax
	jne    
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
