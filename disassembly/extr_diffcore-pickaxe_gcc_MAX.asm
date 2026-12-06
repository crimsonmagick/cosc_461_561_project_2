
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    r12d,DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi]
	or     edx,eax
	test   edx,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	or     eax,edx
	test   DWORD PTR [rip+0x0],r12d        # 
	cmovne edx,eax
	xor    ebp,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,rbx
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	xor    ebx,ebx
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	lea    rdi,[rsp+0xc]
	xor    ebp,ebp
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
