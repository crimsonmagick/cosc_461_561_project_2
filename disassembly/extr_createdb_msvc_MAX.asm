
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xe0],eax
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x88],rcx
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [rsp+0x80],rcx
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x78],rcx
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0xe8],ecx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	lea    rax,[rsp+0xf0]
	mov    rdx,r14
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	lea    eax,[rcx-0x1]
	cmp    eax,0x76
	ja     
	lea    eax,[rcx-0x1]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	jmp    
	mov    DWORD PTR [rsp+0xe8],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbx
	call   
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0xf0]
	mov    rdx,r14
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x88]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    edi,edx
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	je     
	lea    eax,[rdx+0x2]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [r14+rdx*8]
	lea    eax,[rdx+0x1]
	mov    rdi,QWORD PTR [rsp+0x40]
	movsxd rcx,eax
	mov    r14,QWORD PTR [r14+rcx*8]
	jmp    
	mov    rsi,QWORD PTR [r14+rdx*8]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   r13,r13
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r12,rbx
	mov    r13,rbx
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	jns    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	lea    rcx,[rsp+0xf8]
	call   
	mov    rcx,rsi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	test   rbp,rbp
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	test   r13,r13
	je     
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	test   r12,r12
	je     
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	mov    dl,0x3b
	lea    rcx,[rsp+0xf8]
	call   
	test   r15,r15
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	cmovne r15,rcx
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    rcx,r15
	mov    ebp,DWORD PTR [rsp+0xe8]
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0xf8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	test   r14,r14
	je     
	mov    rcx,rsi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf8]
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0xf8]
	mov    rdx,r14
	call   
	mov    dl,0x3b
	lea    rcx,[rsp+0xf8]
	call   
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0xf8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
	add    BYTE PTR [rcx],al
	add    cl,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi+rcx*1]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0xe0e0e0e
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rsi],cl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     DWORD PTR [rsi],ecx
	(bad)
	or     cl,BYTE PTR [rsi]
	(bad)
	(bad)
	or     ecx,DWORD PTR [rsi]
	(bad)
	(bad)
	or     al,0xe
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
