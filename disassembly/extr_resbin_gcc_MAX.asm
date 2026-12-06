
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x10
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	call   
	mov    edi,0x10
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	call   
	mov    QWORD PTR [r12],rax
	mov    r13,rax
	cmp    ebx,0x1
	jle    
	mov    rsi,rbp
	mov    edx,0x2
	mov    rdi,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	cmp    ebx,0x3
	jle    
	mov    QWORD PTR [r13+0x8],0x0
	lea    rcx,[rsp+0x14]
	lea    edx,[rbx-0x4]
	mov    rdi,r14
	lea    rsi,[rbp+0x10]
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	cmp    eax,0x1
	jne    
	cmp    ebx,0x7
	jle    
	lea    rsi,[rbp+0x10]
	mov    edx,0x4
	mov    rdi,r14
	call   
	mov    edx,0x2
	lea    rsi,[rbp+0x8]
	mov    rdi,r14
	mov    QWORD PTR [r13+0x8],rax
	call   
	lea    edx,[rax+0x4]
	cmp    edx,ebx
	jge    
	sub    ebx,edx
	movsxd rdx,edx
	lea    rcx,[rsp+0x14]
	mov    rdi,r14
	lea    rsi,[rbp+rdx*4+0x0]
	mov    edx,ebx
	call   
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    edx,0x2
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    esi,eax
	je     
	cmp    eax,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	call   
