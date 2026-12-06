
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [r12+0x14]
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rdx],0x0
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    r8d,ecx
	mov    r9d,0x1
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    edi,DWORD PTR [r14]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	lea    r9,[rip+0x0]        # 
	mov    rsi,rax
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    r14d,eax
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
