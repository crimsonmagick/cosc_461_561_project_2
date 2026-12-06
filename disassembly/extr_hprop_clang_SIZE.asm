
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rcx
	mov    r12,rdx
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	mov    rsi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [r15+0x4]
	lea    rcx,[rsp+0xc]
	mov    edi,ebx
	mov    rdx,r15
	call   
	mov    r14,rax
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	call   
