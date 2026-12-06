
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r14,rax
	mov    r12d,0x2f
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r14
	mov    esi,r12d
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	cmove  rdi,r14
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0xa
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,r13d
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14d,ebp
	xor    ebp,ebp
	jmp    
	mov    r14d,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sbb    rax,rax
	or     rax,r14
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r14
	jmp    
	call   
