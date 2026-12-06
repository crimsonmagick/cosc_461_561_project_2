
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
	sub    rsp,0x78
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	nop
	xor    eax,eax
	call   
	cmp    eax,0x90
	je     
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3c],esi
	call   
	lea    rdx,[rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r13d,r13d
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r14d,0x1
	call   
	cmp    eax,0x90
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x60]
	lea    rdx,[rsp+0x58]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,r15d
	mov    esi,DWORD PTR [rsp+0x4c]
	xor    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	or     edx,r14d
	and    eax,ebp
	xor    edx,0x1
	or     edx,eax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r11d,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x48]
	test   r11d,r11d
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8,r12
	mov    edx,0x1
	call   
	mov    r13,rax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	or     eax,DWORD PTR [rsp+0x30]
	jne    
	mov    r9d,DWORD PTR [rsp+0x20]
	test   r9d,r9d
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	test   r15d,r15d
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x50]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3c],esi
	call   
	lea    rdx,[rsp+0x4c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	mov    DWORD PTR [rsp+0x24],0x1
	mov    r15d,0x1
	mov    r14d,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8,r12
	mov    edx,0x1
	call   
	mov    r13,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rsp+0x30]
	mov    rdi,rax
	test   r10d,r10d
	je     
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	xor    ebp,ebp
	jmp    
	test   r14d,r14d
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x50]
	test   r8d,r8d
	je     
	sub    rsp,0x8
	mov    rsi,r13
	mov    rdi,rbx
	xor    r9d,r9d
	push   rax
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	sub    rsp,0x8
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	mov    rsi,r13
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	jmp    
	call   
