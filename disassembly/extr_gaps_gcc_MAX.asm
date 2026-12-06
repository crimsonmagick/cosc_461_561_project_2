
<.text>:
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x40],r13
	mov    edi,ebx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax]
	cmp    r15,0x1
	je     
	cmp    r15,0x2
	je     
	cmp    r15,0x3
	cmove  r14d,ebp
	add    r15,0x1
	cmp    rbx,r15
	je     
	mov    rdi,QWORD PTR [r13+r15*8+0x0]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   r15,r15
	jne    
	mov    DWORD PTR [rsp+0x8],ebp
	mov    r12d,ebp
	mov    r14d,ebp
	mov    DWORD PTR [rsp+0xc],ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    r14d,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	sub    rsp,0x8
	mov    edx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,r14d
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0xc],r8d
	mov    DWORD PTR [rax+0x10],r14d
	mov    eax,DWORD PTR [rax]
	push   rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	mov    esi,DWORD PTR [rax+0x8]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	jmp    
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	call   
