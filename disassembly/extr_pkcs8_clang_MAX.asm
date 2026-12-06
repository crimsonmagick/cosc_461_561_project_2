
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rbx
	movsxd r14,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rsp+0x28]
	shl    rax,0x2
	add    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r13
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	mov    rax,r15
	add    rsp,0xa0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x8]
	lea    r15,[rsp+0x40]
	mov    rsi,r15
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0x7
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	cmp    DWORD PTR [rax+0x8],0x348
	jne    
	cmp    DWORD PTR [rax+0xc],0x1bb8d
	jne    
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	cmp    DWORD PTR [rax+0x14],0x1
	jne    
	cmp    DWORD PTR [rax+0x18],0x1
	jne    
	movsxd rdi,DWORD PTR [rsp+0x28]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rbx+r14*4]
	mov    QWORD PTR [rsp+0x18],rdi
	sub    rsi,rdi
	shr    rsi,0x2
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	lea    rdx,[rsp+0x40]
	xor    eax,eax
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
