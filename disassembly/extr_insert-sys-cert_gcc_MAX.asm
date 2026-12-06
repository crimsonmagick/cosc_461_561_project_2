
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x88
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r15
	mov    r15,rsi
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x62
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x18],0xf
	jbe    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rdx*8]
	xor    eax,eax
	call   
	cmp    r12,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rbx+0x8],eax
	jg     
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rsp+0x20]
	mov    rsi,r12
	lea    r14,[rsp+0x60]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,r14
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rsp+0x40]
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x20],edx
	jl     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,edx
	je     
	test   eax,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    edx,eax
	jg     
	movsxd rcx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r12]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	sub    rdx,rcx
	movsxd rcx,eax
	add    rdx,rcx
	mov    QWORD PTR [r12],rdx
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rsp+0x24]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x20]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsxd rdi,eax
	sub    edx,eax
	add    rdi,QWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    r15,[rsp+0x20]
	mov    rsi,r12
	lea    r14,[rsp+0x60]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,r14
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rsp+0x40]
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	sub    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
