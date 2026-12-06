
<.text>:
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    QWORD PTR [rsp+0xd8],r12
	mov    rbx,QWORD PTR [rsi]
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0xe0],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0xe8],r14
	mov    r14,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0xf0],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    rbp,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [r15]
	mov    esi,0x38
	lea    rdi,[rsp+0x80]
	mov    DWORD PTR [rsp+0x60],r8d
	mov    DWORD PTR [rsp+0x64],eax
	call   
	lea    rdi,[rsp+0x60]
	mov    rdx,rbp
	lea    rsi,[rsp+0x80]
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r13+0x0],r15d
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    r15,QWORD PTR [rsp+0xf0]
	add    rsp,0xf8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x88]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],edx
	test   rbx,rbx
	je     
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    edi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    edx,DWORD PTR [rsp+0xa4]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rax],edx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	mov    r15,QWORD PTR [rsp+0x18]
	test   r15,r15
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15],eax
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rax],rdx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rsp+0xd0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r13+0x0],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0xd0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r13+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xb0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    DWORD PTR [r13+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0xd0]
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x4c]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	mov    QWORD PTR [rsp+0xd0],rbp
	call   
