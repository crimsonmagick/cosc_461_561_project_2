
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	test   QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rcx,QWORD PTR [rax]
	mov    r12,rax
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x40],r15
	xor    ebx,ebx
	mov    r15,QWORD PTR [rax+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rcx
	jae    
	mov    rax,QWORD PTR [r15+rbx*8]
	mov    edx,DWORD PTR [r14+0x28]
	cmp    DWORD PTR [rax+0x28],edx
	jne    
	mov    esi,DWORD PTR [r14+0x2c]
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r15+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r8]
	and    rdx,rax
	and    rax,rbp
	je     
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [r8+0x18],0x0
	je     
	mov    rdx,QWORD PTR [r8+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	cmp    rdx,rcx
	jne    
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,r8
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rcx,QWORD PTR [r12]
	add    rbx,0x1
	cmp    rbx,rcx
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,0x30
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [r14+0x28]
	mov    rdx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [r8+0x28],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r8+0x20],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r8+0x18],rdx
	mov    QWORD PTR [r8+0x8],rax
	cmp    DWORD PTR [r14+0x8],0x1
	jne    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,0x8
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx],0x1
	mov    r8,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    r9,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[r14+0x28]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r8],rbp
	mov    QWORD PTR [r8+0x8],0x0
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r14+0x38]
	test   r8,r8
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[r14+0x30]
	xor    edx,edx
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[r14+0x28]
	xor    edx,edx
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [r8+0x20]
	mov    r9,QWORD PTR [r8+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [r8+0x24]
	lea    r8,[r14+0x28]
	push   rax
	call   
	pop    rax
	pop    rdx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
