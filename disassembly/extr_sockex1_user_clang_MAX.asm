
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x130],rax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	mov    edi,eax
	mov    r8d,0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0x5
	lea    r14,[rsp+0x4]
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0x8]
	lea    rbp,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	mov    rsi,r14
	lea    rdx,[rsp+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r13
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	dec    r15d
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x130]
	jne    
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
