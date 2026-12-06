
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x8],0xffffffff
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	lea    rdx,[rsp+0x8]
	mov    r8d,0x1
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x20]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r13d,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0x1
	je     
	xor    ebp,ebp
	test   eax,eax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jle    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r13d,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x8]
	mov    rcx,r12
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    esi,0x1
	mov    rdi,r12
	xor    r13d,r13d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    edx,ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],rsi
	jne    
	add    rbx,0x1
	mov    QWORD PTR [rax+0x8],0x0
	cmp    edx,ebx
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	or     edx,ebp
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	shl    rax,0x4
	add    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	or     edx,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r13
	add    rbx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	lea    r12,[rsp+0x10]
	call   
	jmp    
	call   
