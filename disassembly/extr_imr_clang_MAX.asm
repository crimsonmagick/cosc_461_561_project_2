
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rax,rdi
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x18],ebp
	mov    DWORD PTR [rsp+0x1c],ebx
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r12d,r12d
	mov    r15d,0xffffffff
	lea    r14,[rsp+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12d
	mov    r15d,ebx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,r12d
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,r14
	call   
	mov    ebx,r15d
	test   rax,rax
	je     
	neg    r13d
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0xffffffff
	cmp    ebx,0xffffffff
	je     
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],r14d
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	mov    esi,ebx
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x18],ebp
	mov    DWORD PTR [rsp+0x1c],r14d
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    esi,ebx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    esi,ebx
	call   
	jmp    
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r13d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
