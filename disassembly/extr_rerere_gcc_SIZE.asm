
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x38
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x8],0xffffffff
	movups XMMWORD PTR [rsp+0x10],xmm0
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
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r13d,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0x1
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   eax,eax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	dec    r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	mov    rcx,rbx
	lea    r8,[r12+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	or     edx,ebp
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x10],ebx
	jle    
	mov    rax,rbx
	lea    rdi,[rip+0x0]        # 
	inc    rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jle    
	mov    rax,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	inc    rbx
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	or     edx,ebp
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x10],ebx
	jle    
	mov    rax,rbx
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	inc    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
