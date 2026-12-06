
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x448
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x440],rax
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,0xffffffff
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,r12d
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x64
	jg     
	cmp    eax,0x56
	jg     
	lea    ecx,[rax-0x4d]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x45
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    ecx,[rax-0x71]
	cmp    ecx,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    eax,0x57
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,0x1
	adc    rax,0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	cmp    eax,0x65
	je     
	cmp    eax,0x6d
	jne    
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	jle    
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x30],0x400
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x38],rax
	dec    r13d
	jne    
	xor    edi,edi
	call   
	mov    r13d,DWORD PTR [rsp+0x1c]
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	test   r13d,r13d
	mov    eax,0x0
	cmovle r13d,eax
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ecx,0x0
	cmovle eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    r13d,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	test   rdi,rdi
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	dec    rdx
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x440]
	jne    
	xor    eax,eax
	add    rsp,0x448
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
