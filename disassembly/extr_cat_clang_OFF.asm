
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  ecx,al
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xdc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xec],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xec]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xfc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xfc]
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    ecx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rbp-0x14]
	lea    rsi,[rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x44]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rbp-0x50]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rbp-0x80]
	mov    r9,QWORD PTR [rbp-0x88]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	xor    ecx,ecx
	lea    rsi,[rbp-0x68]
	lea    rdx,[rbp-0x60]
	mov    rdi,rcx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x54]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x54]
	mov    r10,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x108],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    r9,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	add    rsp,0x130
	pop    rbp
	ret
	call   
