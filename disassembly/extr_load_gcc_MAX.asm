
<.text>:
	sub    rsp,0xe8
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    rbp,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x64],ecx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],r13
	mov    r13,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0xd8],r14
	mov    QWORD PTR [rsp+0xe0],r15
	mov    r15,r8
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x80],0x0
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r8,r14
	lea    rcx,[rsp+0x70]
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x78]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    r10d,DWORD PTR [rsp+0x70]
	test   r10d,r10d
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rdi,[rsp+0x74]
	mov    QWORD PTR [rsp+0xc8],r12
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x30]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x74]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   rax
	mov    edi,eax
	call   
	nop    DWORD PTR [rax]
	mov    rdi,r14
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   r15
	mov    edi,eax
	call   
	mov    r8,r14
	lea    rcx,[rsp+0x70]
	lea    rsi,[rsp+0x78]
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rcx,r14
	lea    rdx,[rsp+0x88]
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rax+0x28]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x74],0x1
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  r12b
	cmp    QWORD PTR [rsp+0x18],0x0
	sete   al
	and    r12b,al
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],r8
	mov    DWORD PTR [rsp+0x50],edx
	call   
	push   rbx
	mov    rdi,r13
	push   QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rsi,rax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    edi,eax
	call   
	pop    rcx
	pop    rsi
	test   r12b,r12b
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	sub    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	sub    rbx,rax
	test   rbx,rbx
	js     
	mov    DWORD PTR [rsp+0x10],ebp
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rbp,rbx
	mov    QWORD PTR [rsp+0x18],r14
	mov    rbx,QWORD PTR [rsp+0x48]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbp,r12
	mov    r14,r12
	mov    rsi,rbx
	mov    rdi,r13
	cmovle r14,rbp
	lea    rdx,[rsp+0xa0]
	mov    QWORD PTR [rsp+0xa0],r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rbp,rax
	cmp    r14,rax
	jne    
	test   rbp,rbp
	jg     
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x50],rcx
	test   rax,rax
	mov    rdi,rax
	cmove  rdi,QWORD PTR [rsp+0x10]
	call   
	push   r12
	mov    r9d,ebp
	mov    rdi,r13
	mov    rsi,rax
	lea    rdx,[rsp+0xa0]
	push   rdx
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	pop    r8
	pop    r9
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    ebx,0x1
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  r12b
	and    r12d,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edx,edx
	test   rax,rax
	sete   dl
	jmp    
	nop
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  r12b
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rax+0x20]
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	sub    rax,QWORD PTR [rsp+0x98]
	mov    rbx,rax
	je     
	test   ebp,ebp
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x38]
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	push   QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    r15,QWORD PTR [rsp+0xe0]
	add    rsp,0xe8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0xc8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x74]
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r12,QWORD PTR [rsp+0xc8]
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	jmp    
	mov    QWORD PTR [rsp+0xc8],r12
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
