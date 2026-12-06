
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x458
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x448],rbp
	mov    rbp,rsi
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x40]
	mov    r8,rbp
	xor    ecx,ecx
	sub    rsp,0x8
	mov    r9d,0xffffffff
	mov    esi,0x400
	movaps XMMWORD PTR [rsp+0x18],xmm0
	movdqu xmm0,XMMWORD PTR [r13+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	movaps XMMWORD PTR [rsp+0x28],xmm0
	push   0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x20]
	mov    rdx,rbx
	lea    rdi,[rsp+0x48]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x48],rax
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12]
	xor    r9d,r9d
	mov    rdi,r13
	push   rax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rbx
	lea    r8,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	pop    rdx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	pop    rcx
	jne    
	mov    eax,DWORD PTR [r13+0x10]
	xor    ebp,ebp
	test   eax,eax
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r12+0x4]
	lea    rdi,[r12+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,ebp
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	add    ebp,0x1
	call   
	cmp    DWORD PTR [r13+0x10],ebp
	jle    
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x448]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x458
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x448]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x458
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
