
<.text.startup>:
	sub    rsp,0x588
	mov    QWORD PTR [rsp+0x558],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x548],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x560],rbp
	lea    rbx,[rip+0x0]        # 
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x568],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x570],r13
	lea    r13,[rsi+0x8]
	mov    QWORD PTR [rsp+0x578],r14
	lea    r14d,[rdi-0x1]
	mov    QWORD PTR [rsp+0x580],r15
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r14d,r15d
	jle    
	mov    r12,QWORD PTR [r13+0x8]
	add    r15d,0x1
	add    r13,0x8
	cmp    ebp,r15d
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,r15d
	jle    
	add    r15d,0x1
	mov    rbx,QWORD PTR [r13+0x8]
	add    r13,0x8
	cmp    ebp,r15d
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x28],eax
	add    eax,0x1
	je     
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,r13
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r14,rax
	call   
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rdi
	test   rax,rax
	je     
	mov    r8,rax
	mov    rcx,r14
	mov    esi,0xff
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    BYTE PTR [rsp+0x13f],0x0
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	cmp    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp-0x1]
	cmp    eax,r15d
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp-0x1]
	cmp    eax,r15d
	jg     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x560]
	mov    r12,QWORD PTR [rsp+0x568]
	mov    r13,QWORD PTR [rsp+0x570]
	mov    r14,QWORD PTR [rsp+0x578]
	mov    r15,QWORD PTR [rsp+0x580]
	mov    ebx,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x548]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x558]
	add    rsp,0x588
	ret
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x560]
	mov    r12,QWORD PTR [rsp+0x568]
	mov    r13,QWORD PTR [rsp+0x570]
	mov    r14,QWORD PTR [rsp+0x578]
	mov    r15,QWORD PTR [rsp+0x580]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp-0x1]
	cmp    eax,r15d
	jle    
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xff
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,0xffffffff
	xor    r15d,r15d
	call   
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rcx,r12
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	call   
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	lea    rsi,[rsp+0x140]
	add    r12,rax
	call   
	mov    rcx,rbp
	mov    edx,0x400
	mov    esi,0x1
	lea    rdi,[rsp+0x140]
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x3c]
	mov    esi,0x3ff
	lea    rdi,[rsp+0x140]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x140]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	sub    r15d,0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x560]
	mov    r12,QWORD PTR [rsp+0x568]
	mov    r13,QWORD PTR [rsp+0x570]
	mov    r14,QWORD PTR [rsp+0x578]
	mov    r15,QWORD PTR [rsp+0x580]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xfffffe95
	add    eax,0x1bb
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r15d,0x1
	mov    r8d,edx
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x560],rbp
	mov    QWORD PTR [rsp+0x568],r12
	mov    QWORD PTR [rsp+0x570],r13
	mov    QWORD PTR [rsp+0x578],r14
	mov    QWORD PTR [rsp+0x580],r15
	call   
