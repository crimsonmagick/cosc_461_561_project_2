
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebx,ecx
	mov    QWORD PTR [rsp],rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x10]
	mov    DWORD PTR [rax],0x0
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0xc],ebx
	movsxd rax,ebx
	imul   rbp,rax,0x10624dd3
	mov    rcx,rbp
	shr    rcx,0x3f
	sar    rbp,0x26
	add    ebp,ecx
	imul   ecx,ebp,0x3e8
	sub    eax,ecx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,0x1
	mov    rdi,r15
	mov    esi,0x1
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    DWORD PTR [rsp+0x28],ebp
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rbx,[rsp+0x28]
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r14]
	mov    r12d,DWORD PTR [r14+0x4]
	add    r12d,edi
	call   
	sub    eax,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,eax
	lea    r8,[rsp+0x10]
	mov    r9,rbx
	call   
	cmp    eax,0x82
	je     
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	add    ecx,DWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rdx+0x8],rcx
	test   eax,eax
	js     
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x8],rax
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [r14+0x4],0x0
	jmp    
	call   
	mov    edi,DWORD PTR [r14]
	lea    esi,[rdi+rax*1]
	neg    eax
	add    esi,DWORD PTR [rsp+0x10]
	add    esi,DWORD PTR [r14+0x4]
	mov    edx,eax
	call   
