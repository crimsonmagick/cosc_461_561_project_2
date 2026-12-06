
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x20]
	lea    r12,[rsp+0x1c]
	mov    rdi,r15
	mov    esi,ebp
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,0xf
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xf
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [r8],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rdi,0xf
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    r15,[rsp+0x18]
	mov    rcx,r15
	xor    eax,eax
	call   
	cmp    eax,0x2
	setl   cl
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	setle  dl
	or     dl,cl
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0x6
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rcx],0x0
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [r8],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    QWORD PTR [rdx+rax*8],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
