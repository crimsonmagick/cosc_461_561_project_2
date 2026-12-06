
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x88
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    eax,0x8f
	je     
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x48],esi
	call   
	lea    rdx,[rsp+0x54]
	mov    esi,DWORD PTR [rsp+0x48]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	xor    r13d,r13d
	call   
	xor    r10d,r10d
	mov    rdi,r10
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	xor    r10d,r10d
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	cmp    eax,0x8f
	jne    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x70]
	lea    rdx,[rsp+0x68]
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x54]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x72
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    esi,DWORD PTR [rsp+0x54]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	test   r14d,r14d
	je     
	mov    rdi,r10
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r12,rax
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r10
	mov    esi,DWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x20]
	or     eax,r14d
	or     edx,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,r14d
	xor    eax,0x1
	xor    edx,0x1
	and    eax,r15d
	or     edx,eax
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r13,rax
	je     
	mov    rdi,r12
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	test   r15d,r15d
	jne    
	mov    r14d,DWORD PTR [rsp+0x3c]
	test   r14d,r14d
	jne    
	mov    r11d,DWORD PTR [rsp+0x38]
	test   r11d,r11d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	test   edi,edi
	jne    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r10
	test   esi,esi
	je     
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x5c],eax
	xor    ebx,ebx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    ebx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x48],esi
	call   
	lea    rdx,[rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],esi
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x5c]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x34],0x1
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x60]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],esi
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x5c]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	nop
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	xor    esi,esi
	mov    rdi,r10
	test   r14d,r14d
	je     
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r12,rax
	jmp    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    ebx,0x1
	jmp    
	xor    r10d,r10d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	xor    r13d,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r13d,r13d
	mov    ebx,0x1
	call   
	xor    r10d,r10d
	jmp    
	mov    QWORD PTR [rsp+0x8],r10
	mov    rcx,QWORD PTR [rsp+0x68]
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8,rbp
	mov    edx,0x1
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r13,rax
	test   r13,r13
	je     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,r13
	mov    r12,rax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdi,r10
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r12,rax
	jmp    
	mov    ebx,0x1
	jmp    
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r10
	or     edi,r14d
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ebx,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rsp+0x44]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rsp+0x40]
	mov    rdi,r12
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8,rbp
	mov    edx,0x1
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r13,rax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x1c]
	test   r9d,r9d
	jne    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r10
	test   r8d,r8d
	je     
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    r8d,r8d
	mov    rsi,r12
	mov    rdi,r13
	call   
	pop    rdx
	pop    rcx
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	call   
