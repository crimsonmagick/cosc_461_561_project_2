
<.text>:
	sub    rsp,0xa8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x98],r14
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],r15
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x18],0x0
	movups XMMWORD PTR [rax+0x28],xmm0
	call   
	mov    r15,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rbp+rax*8+0x0]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x40]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],r15
	jne    
	cmp    QWORD PTR [r14+0x8],rbx
	jne    
	mov    rax,QWORD PTR [r14+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbp,QWORD PTR [r14+0x30]
	xor    r12d,r12d
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [r14+0x14]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [r14+0x10]
	mov    rbp,QWORD PTR [r14+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [r14+0x28]
	mov    r14d,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    r13d,0x84
	je     
	jg     
	cmp    r13d,0x80
	je     
	lea    eax,[r13-0x82]
	cmp    eax,0x1
	ja     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	movsxd rbp,DWORD PTR [rsp+0x30]
	cmp    r13d,0x83
	cmove  rbp,QWORD PTR [rsp+0x38]
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp],0x0
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    r12,QWORD PTR [rsp+0x88]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0xa8
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	lea    rcx,[rsp+0x40]
	mov    edx,0x5
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+0x8]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    r12d,0x1
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [r14+0x14]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [r14+0x10]
	mov    rbp,QWORD PTR [r14+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [r14+0x28]
	mov    r14d,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rbp,[rax+0x4]
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    r13d,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x20],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],rbx
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x18],rbp
	sete   dil
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    eax,0xffffffff
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rbp,[rax+0x4]
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rcx,rbp
	mov    rdx,r15
	lea    rdi,[rsp+0x20]
	mov    rsi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,0x85
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    edi,r14d
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0x98],r14
	mov    QWORD PTR [rsp+0xa0],r15
	call   
