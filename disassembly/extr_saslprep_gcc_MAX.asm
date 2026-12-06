
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	mov    rdi,r12
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r14d,eax
	test   r14d,r14d
	js     
	lea    edi,[r14*4+0x4]
	mov    QWORD PTR [rsp+0x48],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13,[rax+r14*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    rbp,0x4
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp-0x4],eax
	call   
	add    rbx,rax
	cmp    r13,rbp
	jne    
	mov    DWORD PTR [r12+r14*4],0x0
	mov    r15,r12
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rcx],0x20
	add    ebx,0x1
	movsxd r14,ebx
	add    r15,0x4
	cmp    r13,r15
	je     
	mov    ebp,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rcx,[r12+r14*4]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	add    ebx,0x1
	add    r15,0x4
	movsxd r14,ebx
	mov    DWORD PTR [rcx],ebp
	cmp    r13,r15
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12+r14*4],0x0
	test   ebx,ebx
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	lea    rbp,[r12+r14*4]
	mov    rbx,r12
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	add    rbx,0x4
	cmp    rbp,rbx
	je     
	mov    r15d,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop
	mov    rbx,r12
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x4
	cmp    rbp,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r12]
	mov    r14d,DWORD PTR [r12+r14*4-0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15,0x4
	mov    QWORD PTR [rsp+0x18],r15
	cmp    rbp,r15
	je     
	mov    r15,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	je     
	mov    rbx,r13
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	add    rbx,0x4
	call   
	lea    rdi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [rbx]
	add    ebp,eax
	test   edi,edi
	jne    
	lea    edi,[rbp+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	je     
	mov    r14,r13
	mov    rbx,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	add    r14,0x4
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	add    rbx,rax
	test   edi,edi
	jne    
	movsxd rax,ebp
	xor    edi,edi
	add    rax,r15
	cmp    rbx,rax
	sete   dil
	call   
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],r15
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r13
	jmp    
	xor    ebp,ebp
	mov    edi,0x1
	jmp    
	mov    rbx,rax
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
