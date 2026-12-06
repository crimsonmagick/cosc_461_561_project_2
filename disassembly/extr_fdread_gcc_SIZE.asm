
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x49
	je     
	sub    eax,0x64
	cmp    eax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0xff
	jbe    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	inc    r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r15d
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	test   r13,r13
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    rdx,r14
	mov    rsi,rbp
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
