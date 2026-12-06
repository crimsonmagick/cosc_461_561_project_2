
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,r15
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x78
	cmp    DWORD PTR [rip+0x0],r8d        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	lea    rsi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x40]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rax,rdx
	je     
	lea    rdi,[rsp+0x48]
	mov    rcx,rbx
	mov    rdx,r15
	mov    rsi,r13
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rcx,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	je     
	cmp    rsi,rdx
	je     
	cmp    rcx,rdx
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x58],r8
	mov    QWORD PTR [rsp+0x60],r8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    r14,rax
	call   
	lea    rdi,[rsp+0x50]
	lea    rdx,[rsp+0x60]
	mov    r8,r14
	lea    rsi,[rsp+0x58]
	sub    rsp,0x8
	mov    r13,rax
	mov    r9,rax
	push   rbx
	lea    rcx,[rip+0x0]        # 
	push   rbx
	push   r12
	push   0x0
	push   0x0
	call   QWORD PTR [r12+0x8]
	mov    edi,eax
	add    rsp,0x30
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,rax
	je     
	cmp    rcx,rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8,r12
	mov    rdx,r13
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rsi,r14
	call   QWORD PTR [r12]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	cmp    rax,rdx
	jne    
	jmp    
	xchg   ax,ax
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	push   rbx
	mov    rdi,r15
	mov    r9,r8
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x48],r15
	test   r13,r13
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rcx
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [rsp+0x18],rbp
	push   rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	push   r12
	mov    r9,r8
	push   0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	nop
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	cmove  rbp,r15
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    rdx,rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	jmp    
	call   
