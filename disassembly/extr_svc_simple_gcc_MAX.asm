
<.text>:
	sub    rsp,0x98
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x40],r9
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,QWORD PTR [rsp+0xa0]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rdi
	mov    DWORD PTR [rsp+0x24],eax
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x90],r15
	call   
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,r14
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    r14,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15+0x50],r13
	jne    
	cmp    QWORD PTR [r15+0x10],rbp
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edi,0x58
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rax+0x50],r13
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x30],r12
	mov    QWORD PTR [rax+0x28],rcx
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x54]
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r8,r14
	mov    ecx,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    eax,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
