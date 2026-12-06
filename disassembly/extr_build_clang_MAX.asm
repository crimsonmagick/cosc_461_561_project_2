
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r12,r12
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	jmp    
	call   
