
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    esi,0xc
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   r14d,r14d
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    r14d,0x1
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,r14d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebx,r13d
	add    r13,0x1
	cmp    rbp,r13
	jne    
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,r14d
	jge    
	mov    r13d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,ebx
	mov    ebp,0xffffffff
	sub    r13d,ebx
	add    r13,r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebp,r15d
	add    r15,0x1
	cmp    r13,r15
	jne    
	cmp    ebp,0xffffffff
	je     
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	lea    rsi,[r12+0x8]
	lea    edi,[rbx-0x1]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rdx,[r15+0x8]
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	mov    edi,ebp
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rdx,[r15+0x4]
	sub    edi,eax
	lea    rsi,[r12+rax*8]
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edi,r14d
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[r12+rax*8]
	sub    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	neg    eax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	sbb    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	add    rsp,0x58
	ret
	mov    r15,QWORD PTR [rsp+0x50]
	nop
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
