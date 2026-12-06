
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x34]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x58],0x0
	xor    r13d,r13d
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    r14d,0x0
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0xc],ebp
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    r12,[rsp+0x30]
	lea    rbx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r14d,r14d
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    r12,r15
	test   rax,rax
	je     
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,DWORD PTR [rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	imul   edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    QWORD PTR [rsp+0x20],r13
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	imul   ecx,r12d
	lea    rbp,[r14+rcx*4]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	inc    r12
	mov    ebp,DWORD PTR [rsp+0x50]
	cmp    r12,rbp
	jb     
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	xor    r15d,r15d
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    r8,r14
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rax,r15
	jmp    
	xor    r14d,r14d
	lea    rdi,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
