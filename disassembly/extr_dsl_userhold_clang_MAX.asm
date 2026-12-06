
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rax]
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	lea    r15,[rsp+0xc]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
