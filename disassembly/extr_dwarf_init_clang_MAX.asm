
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   edi,edi
	setns  al
	test   r8,r8
	setne  r10b
	test   al,r10b
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,edi
	mov    r15d,esi
	mov    r14d,edx
	mov    ebp,ecx
	mov    r13,r8
	mov    rbx,r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rsp+0xc]
	mov    esi,r15d
	mov    rdx,rbx
	call   
	lea    r15,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],edi
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r9
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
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
	xor    edi,edi
	mov    rsi,rbx
	call   
	jmp    
	call   
	jmp    
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	jmp    
	call   
