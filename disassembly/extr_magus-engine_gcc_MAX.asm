
<.text>:
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	mov    edx,r12d
	push   rbx
	mov    rsi,rbp
	sub    rsp,0x28
	movsxd rbx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,r12d
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    esi,0xfffffffe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsp
	lea    rdx,[rsp+0x10]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp],0x4
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0xd
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0x8
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x4]
	lea    r8,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,0x1
	cmp    eax,0xfe
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	mov    esi,ebx
	mov    edx,ebp
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jle    
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx+rax*1],0x0
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    BYTE PTR [rdx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x29
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx+rax*1],0x0
	je     
	jmp    
	call   
