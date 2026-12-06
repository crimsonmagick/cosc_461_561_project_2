
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    edi,0x1
	jle    
	movsxd rax,r13d
	mov    rbx,QWORD PTR [r14+rax*8-0x8]
	cmp    BYTE PTR [rbx],0x2d
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x18],eax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	sub    r13d,0x1
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    ebx,0x1
	cmp    r13d,0x1
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x70],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    r12d,ebx
	call   
	lea    ebx,[r12+0x1]
	cmp    r13d,ebx
	jle    
	movsxd rbp,ebx
	mov    r15,QWORD PTR [r14+rbp*8]
	cmp    BYTE PTR [r15],0x2d
	je     
	mov    rdi,r15
	call   
	mov    edx,eax
	cmp    eax,0x1
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],eax
	lea    r12d,[rbx+0x1]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	cmp    r13d,r12d
	je     
	mov    rsi,QWORD PTR [r14+rbp*8+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x28]
	lea    ebx,[r12+0x1]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	cmp    r13d,ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [r15+0x1],0x2d
	jne    
	cmp    BYTE PTR [r15+0x2],0x1
	sbb    r15,0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rsp+0x10],0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	cmp    r13d,r12d
	je     
	mov    rdi,QWORD PTR [r14+rbp*8+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    r13d,r12d
	je     
	mov    rdi,QWORD PTR [r14+rbp*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	cmp    r13d,r12d
	je     
	mov    rsi,QWORD PTR [r14+rbp*8+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x18],eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	mov    r14,rax
	call   
	test   r14,r14
	mov    rdx,r14
	mov    rsi,r13
	cmove  rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	mov    rcx,rax
	xor    eax,eax
	call   
	cmp    ebx,r12d
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r15
	mov    rbp,rax
	call   
	test   rbp,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  rbp,rsi
	add    ebx,0x1
	mov    r15,rax
	xor    eax,eax
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,r15
	mov    rdx,rbp
	mov    rsi,r13
	call   
	cmp    r12d,ebx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x70],r15
	call   
