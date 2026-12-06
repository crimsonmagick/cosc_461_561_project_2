
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3a98
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	mov    r13,rdx
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x1c],0xffffff9d
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x30],rdx
	jle    
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    r15,rdx
	mov    edi,eax
	mov    edx,r12d
	mov    r14,rax
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    eax,ebx
	cmp    rcx,QWORD PTR [rdx+rax*8]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r12,r14
	mov    r13,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	xor    esi,esi
	mov    rdi,rbp
	call   
	inc    ebx
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    edx,r14d
	jle    
	mov    rdi,QWORD PTR [rcx+r14*8]
	cmp    QWORD PTR [rax+0x8],rdi
	je     
	inc    r14
	jmp    
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rax+r14*8]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jns    
	mov    QWORD PTR [rsp+0x20],0x1
	xor    eax,eax
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x30],0x3e8
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
