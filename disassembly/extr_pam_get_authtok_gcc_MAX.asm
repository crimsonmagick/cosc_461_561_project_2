
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x478
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x468],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r13+0x0],0x0
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rsp+0x28]
	mov    esi,0x80
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rbp,[rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x30]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,r15d
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	lea    rsi,[rsp+0x60]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],0x400
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x20],0x400
	lea    rax,[rsp+0x60]
	cmovbe rbp,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x50]
	mov    r8,rbp
	mov    rdi,rbx
	test   rax,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,r15d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	test   r14d,r14d
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	je     
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    esi,esi
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    rdx,r13
	mov    esi,r12d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x468]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x478
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    edi,r15d
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    r8,rbp
	lea    rdx,[rsp+0x58]
	mov    esi,r15d
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rsp+0x38]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	test   rbp,rbp
	cmove  rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    edi,ebp
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	jmp    
	call   
