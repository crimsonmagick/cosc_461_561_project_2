
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,eax
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r12d,ecx
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	neg    esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cdq
	idiv   r8d
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	add    r14d,0x1
	cdq
	idiv   r8d
	cmp    eax,r14d
	jle    
	mov    esi,r8d
	mov    edx,r8d
	mov    edi,ebx
	imul   esi,r14d
	movsxd rsi,esi
	add    rsi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edx,r14d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12d,0xffffffff
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
