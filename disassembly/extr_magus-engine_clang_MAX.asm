
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,ecx
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,ebx
	xor    eax,eax
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	mov    rdi,r15
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rsp+0x14],0x5
	jl     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    edi,eax
	mov    esi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rsp+0x14],0xe
	jl     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rcx,DWORD PTR [rsp+0xc]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x29
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x9
	jl     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0xc]
	xor    eax,eax
	call   
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    eax,0xffffff00
	add    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0xffffff01
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rcx,DWORD PTR [rsp+0xc]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
