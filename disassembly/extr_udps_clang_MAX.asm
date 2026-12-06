
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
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
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,0x1b39
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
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
	lea    r14,[rsp+0x14]
	lea    r15,[rsp+0x1c]
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x18],0xc
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x14],0x2710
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
	cmp    eax,0x1
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	lea    rsi,[rsp+0x40]
	mov    edx,0x40
	xor    ecx,ecx
	lea    r8,[rsp+0x8]
	lea    r9,[rsp+0x18]
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	cmp    r12d,0x5
	jne    
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    r12d,r13d
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    r12d,0x2
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r12d,0x5
	je     
	mov    r12d,r13d
	mov    r13d,0x0
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,ebx
	lea    rsi,[rsp+0x8]
	call   
	mov    r13d,0x1
	cmp    r12d,0x1
	jne    
	xor    r13d,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
