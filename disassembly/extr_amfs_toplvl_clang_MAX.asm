
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rsi]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	and    r14d,r15d
	cmove  ebp,r14d
	mov    r12d,0x9
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	jmp    
	nop
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	call   
	dec    r12d
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r12d,0x5
	jne    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	or     ebp,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
