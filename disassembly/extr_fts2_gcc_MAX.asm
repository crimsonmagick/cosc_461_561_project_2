
<.text>:
	push   r14
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	xor    edi,edi
	cmp    ebx,eax
	setne  dil
	call   
	test   rbp,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,r14
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	call   
