
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,0x24
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r9d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r14d,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ebx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r11d,DWORD PTR [rax+0x14]
	mov    r10,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x40]
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x48]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rbp-0x68]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rsp,0xd0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
