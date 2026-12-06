
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13d,r9d
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x1c],esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r15,rbp
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    r14d,eax
	mov    eax,r14d
	shr    eax,0x1f
	add    eax,r14d
	sar    eax,1
	mov    r14,QWORD PTR [rsp+0x10]
	lea    ecx,[r14+0x5]
	cmp    ecx,eax
	jle    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	test   r12d,r12d
	mov    r12d,DWORD PTR [rsp+0xc]
	je     
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    r15d,[r14-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    esi,r15d
	mov    edx,0x6
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    esi,r15d
	mov    edx,0x6
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x24]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
