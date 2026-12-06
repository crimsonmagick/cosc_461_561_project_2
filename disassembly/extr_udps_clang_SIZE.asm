
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    DWORD PTR [r14+0x8],eax
	mov    edi,0x1b39
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0xc
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    ebp,ebx
	inc    ebp
	mov    r12b,0x1
	lea    r14,[rsp+0x8]
	lea    r15,[rsp+0x1c]
	lea    r13,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0xc],0xc
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x8],0x2710
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebp
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    rdi,r13
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	mov    edi,ebx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	lea    rsi,[rsp+0x40]
	mov    edx,0x40
	xor    ecx,ecx
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	js     
	cmp    eax,0x5
	jne    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	call   
	mov    edi,0x1
	call   
	test   r12b,0x1
	mov    r12b,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12b,0x1
	jmp    
