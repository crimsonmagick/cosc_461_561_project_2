
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ebp,edi
	mov    rbx,rsi
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rsi,rsp
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	sub    rdx,rbx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x400]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x400]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	lea    rcx,[rsp+0x10]
	mov    rsi,rsp
	mov    edi,ebp
	lea    rdx,[rsp+0x8]
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,rbx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
