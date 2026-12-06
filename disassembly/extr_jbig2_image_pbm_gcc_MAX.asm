
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x50
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,0x800013
	mov    QWORD PTR [rsp+0x60],r13
	xor    r13d,r13d
	call   
	cmp    eax,0x34
	jne    
	mov    QWORD PTR [rsp+0x68],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0x20
	jg     
	cmp    eax,0x8
	jle    
	lea    eax,[rax-0x9]
	bt     r12,rax
	jb     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x10],bpl
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    rbp,0x20
	je     
	mov    BYTE PTR [rsp+rbp*1+0x10],r14b
	add    rbp,0x1
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	jne    
	mov    eax,r13d
	mov    ebp,ebp
	lea    rdi,[rsp+0x10]
	lea    rdx,[rsp+rax*4+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+rbp*1+0x10],0x0
	call   
	cmp    eax,0x1
	jne    
	cmp    r13d,0x1
	je     
	mov    rdi,rbx
	mov    r13d,0x1
	call   
	mov    ebp,eax
	cmp    eax,0x20
	jle    
	xchg   ax,ax
	cmp    eax,0x23
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0xa
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	imul   edx,DWORD PTR [rax+0x4]
	mov    rcx,rbx
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
