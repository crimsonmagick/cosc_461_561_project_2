
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    DWORD PTR [rsp+0x8],0x4
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    rbx,rdi
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15d,DWORD PTR [rcx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	mov    edx,0xff
	xor    ecx,ecx
	mov    r8,r13
	lea    r9,[rsp+0x8]
	call   
	mov    rcx,rbp
	lea    r14,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    eax,eax
	mov    BYTE PTR [rsp+rax*1+0x10],0x0
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rsp+0x8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x4]
	mov    rsi,r13
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	xor    ecx,ecx
	mov    r8,r13
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    edx,0x3
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
