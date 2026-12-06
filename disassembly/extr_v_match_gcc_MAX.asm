
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	call   
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x20]
	mov    rdi,r13
	lea    rdx,[rsp+0x28]
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,QWORD PTR [r14]
	cmp    rbx,QWORD PTR [rsp+0x20]
	jae    
	mov    QWORD PTR [rsp+0x60],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rsp+0x20]
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	mov    ebp,DWORD PTR [rax+rbx*4]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	sub    rax,r12
	mov    QWORD PTR [rsp+0x80],r15
	sar    rax,0x2
	mov    edx,eax
	xor    edx,0x1
	movsxd rdx,edx
	mov    ecx,DWORD PTR [r12+rdx*4]
	mov    DWORD PTR [rsp+0xc],ecx
	test   al,0x1
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x44],eax
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	lea    rsi,[rsp+0x30]
	mov    rdi,r13
	call   r15
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r14+0x18],eax
	mov    QWORD PTR [r14+0x10],rdx
	cmp    eax,DWORD PTR [r14+0x8]
	jg     
	je     
	movdqu xmm0,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [r14+0x20],xmm0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0x18]
	cmp    eax,esi
	je     
	jl     
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	mov    rbx,r14
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rax,[rax+rdx*4+0x4]
	not    rdx
	add    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x28],rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	sub    QWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,ebp
	je     
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	sub    ebx,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	cmp    QWORD PTR [r14],rdx
	jae    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [r14+0x20],xmm0
	jmp    
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    rbx,[r14+0x10]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	lea    rbx,[r14+0x10]
	lea    rdx,[rsp+0x18]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x18],rax
	jb     
	mov    eax,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0x18]
	cmp    eax,esi
	jge    
	jmp    
	mov    rbx,r14
	mov    esi,eax
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x80],r15
	call   
