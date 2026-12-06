
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,0xa
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edi
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x78
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x10
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	sub    ecx,eax
	lea    rax,[r13+rax*8+0x0]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],rax
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	sete   r13b
	setg   BYTE PTR [rsp+0xf]
	xor    eax,eax
	cmp    ebp,0x10
	je     
	test   r12d,r12d
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	je     
	lea    rax,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],r15
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rax
	cmp    ebp,0x46
	jle    
	test   r13b,r13b
	jne    
	cmp    ebx,r12d
	jg     
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	mov    edi,0xa
	xor    ebp,ebp
	mov    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r14d
	xor    eax,eax
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	add    ebp,r15d
	mov    edi,0x2c
	call   
	add    ebp,0x1
	cmp    ebp,0x46
	jg     
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	je     
	lea    rax,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp],rax
	cmp    ebp,0x46
	jle    
	test   r13b,r13b
	je     
	mov    edi,0xa
	mov    ebp,0x8
	call   
	mov    edi,0x9
	mov    r15d,r12d
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	je     
	add    ebp,DWORD PTR [rsp+0x10]
	mov    edi,0x2c
	call   
	add    ebp,0x1
	cmp    ebp,0x46
	jg     
	xchg   ax,ax
	cmp    ebx,r15d
	jg     
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	test   r15d,r15d
	je     
	mov    edi,0x20
	add    ebp,0x1
	add    r15d,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rsp+0x14],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	add    r12d,0x1
	jmp    
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	cmp    ebp,0x46
	jle    
	test   r13b,r13b
	jne    
	cmp    ebx,r15d
	jg     
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	mov    edi,0xa
	call   
	test   r12d,r12d
	jne    
	xor    ebp,ebp
	mov    r15d,0x1
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	add    ebp,DWORD PTR [rsp]
	mov    edi,0x2c
	call   
	add    ebp,0x1
	cmp    ebp,0x46
	jg     
	jmp    
	xchg   ax,ax
	test   r12d,r12d
	je     
	test   r15d,r15d
	je     
	mov    edi,0x20
	add    ebp,0x1
	call   
	add    r15d,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,0x8
	mov    edi,0x9
	mov    r15d,0x1
	call   
	jmp    
	add    ebp,0x8
	jmp    
	add    ebp,0x8
	jmp    
