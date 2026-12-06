
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r9
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	cmp    rcx,rdx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x50],rbx
	mov    QWORD PTR [rax+0x10],rbp
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rax+0x30],r13
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax],r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r12d,0x3
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	jne    
	xor    r13d,r13d
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [r12+0x30]
	mov    r15,QWORD PTR [r12]
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [r12+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	test   r13,r13
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x50],rbx
	jne    
	cmp    QWORD PTR [r12+0x10],rbp
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,rbp
	mov    r8,r14
	call   
	test   eax,eax
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    edi,0x58
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x3
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r13,rax
	mov    r12d,0x2
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x48]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],r12
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r12d,r12d
	mov    cl,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	test   cl,cl
	je     
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8,r15
	xor    eax,eax
	call   
	mov    r12d,0x2
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    ecx,ecx
	test   cl,cl
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r12d,0x2
	test   cl,cl
	je     
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	xor    ecx,ecx
	mov    r12d,0x3
	test   cl,cl
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
