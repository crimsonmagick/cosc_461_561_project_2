
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    ebp,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   edi,edi
	setns  al
	test   r8,r8
	setne  cl
	test   al,cl
	je     
	mov    r12d,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,r8
	mov    r15d,edx
	mov    r13d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rdi,[rsp+0xc]
	mov    esi,r12d
	mov    rdx,rbx
	call   
	lea    r12,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],edi
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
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
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	jmp    
	call   
