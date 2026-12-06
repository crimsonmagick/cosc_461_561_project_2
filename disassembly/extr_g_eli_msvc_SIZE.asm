
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,r9
	mov    r15,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    r8,QWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rcx
	mov    r14d,0x1
	mov    ecx,r14d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r15]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x57]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rsi,rax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [r12+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    r9d,DWORD PTR [r15+0xc]
	mov    r8d,DWORD PTR [r15+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	lea    rcx,[rsi+0x4c]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [r12],rsi
	mov    QWORD PTR [rsi+0x50],r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x20]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x48]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	mov    rdx,r15
	mov    rcx,rax
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r15]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,r14d
	call   
	mov    r14d,DWORD PTR [rsp+0xb8]
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r14d,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x1
	mov    r9d,ebx
	mov    edx,ebx
	sete   r14b
	mov    rcx,r13
	mov    r8d,r14d
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r15]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x24]
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  r12d,eax
	cmp    eax,ebx
	jle    
	cmp    r12d,eax
	jne    
	mov    eax,ebx
	jmp    
	xor    eax,eax
	xor    edi,edi
	mov    DWORD PTR [rsi+0x8],eax
	test   r12d,r12d
	jle    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,ebx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x40],rsi
	mov    DWORD PTR [rax+0xc],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r15]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	lea    r8,[rbx+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],edi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x24]
	mov    rdx,rbx
	call   
	mov    ebx,0x1
	add    edi,ebx
	cmp    edi,r12d
	jl     
	mov    rdi,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rsi+0x30]
	xor    edx,edx
	mov    rbx,rax
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rsi+0x2c]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    ebx,DWORD PTR [rsi+0x28]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    ebx,0xd
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r15]
	mov    r9d,DWORD PTR [rsp+0xb8]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	call   
	mov    r12,QWORD PTR [rsp+0xa0]
	lea    rdi,[rsi+0x20]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     DWORD PTR [rsi+0x4],eax
	call   
	lea    rbx,[rsi+0x24]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	neg    r14d
	or     edx,0xffffffff
	mov    r9d,edx
	mov    r8d,r14d
	mov    rcx,r13
	call   
	mov    rcx,r13
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	mov    edx,0x58
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsi+0x14],0x80
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rcx
	xor    ecx,ecx
	call   
	mov    rax,rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
