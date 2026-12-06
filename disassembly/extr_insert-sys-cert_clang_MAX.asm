
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r13,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,r14
	call   
	cmp    eax,0x62
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x63
	je     
	cmp    eax,0x73
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	setne  al
	test   rbx,rbx
	setne  cl
	test   al,cl
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x48]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4c]
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4c],0xf
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	call   
	cmp    rbp,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15+0x8]
	cmp    eax,DWORD PTR [rsp+0x4c]
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,rbp
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4c],0xf
	jbe    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	mov    rsi,rsp
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rsp+0x48]
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	cmp    edx,DWORD PTR [r15]
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rsi,r14
	call   
	movsxd rdi,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x30]
	cmp    edx,edi
	jle    
	mov    eax,edi
	add    rdi,QWORD PTR [rsp+0x38]
	sub    edx,eax
	xor    esi,esi
	call   
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    ecx,eax
	add    rax,QWORD PTR [r12]
	movsxd rdx,DWORD PTR [r15]
	sub    rax,rdx
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r15],ecx
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
