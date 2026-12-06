
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	cmp    eax,0x200
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	sar    ebx,0x9
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebx,0x1
	add    rax,0x40
	cmp    r13,rax
	jae    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    esi,ebx
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x40
	add    r13,0x10
	add    ebx,0x1
	cmp    r13,rax
	jae    
	cmp    DWORD PTR [r12],ebx
	jle    
	test   BYTE PTR [r13+0x0],0x1
	je     
	mov    edi,DWORD PTR [r13+0xc]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x8]
	call   
	mov    DWORD PTR [rsp],eax
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	test   BYTE PTR [rax],0x1
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    ecx,r14d
	mov    esi,ebx
	mov    rdi,r12
	lea    edx,[rax+rbp*1]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	test   BYTE PTR [rax+0x10],0x1
	je     
	mov    edi,DWORD PTR [rax+0x1c]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	add    ebx,0x1
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    ebp,[rax+rcx*1]
	call   
	cmp    DWORD PTR [r12],ebx
	je     
	lea    rdx,[rsp+0x14]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,ebx
	lea    rdi,[rax+0x10]
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdi,[rax+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdi,[rax+0x30]
	mov    QWORD PTR [rsp],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x40
	jmp    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    ebx,0x1
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
