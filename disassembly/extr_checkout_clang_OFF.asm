
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],0x0
	lea    rdi,[rbp-0x58]
	add    rdi,0x10
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x58]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp+0x28],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x40]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x28],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    r9,QWORD PTR [rbp-0xa0]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp+0x28]
	lea    rsi,[rbp-0x40]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rsi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x5c]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x68]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbp+0x18]
	mov    r12d,DWORD PTR [rbp+0x20]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	lea    rcx,[rbp-0x58]
	mov    DWORD PTR [rsp],r13d
	mov    DWORD PTR [rsp+0x8],r12d
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x18],r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
