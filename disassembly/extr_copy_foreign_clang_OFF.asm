
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    DWORD PTR [rbp-0x6c],r8d
	mov    DWORD PTR [rbp-0x70],r9d
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x20]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp+0x20]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x90],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    edx,DWORD PTR [rbp-0x90]
	mov    rcx,rax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x98],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rcx,rax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	lea    r9,[rbp-0x40]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x88]
	xor    eax,eax
	mov    edx,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r11d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r11d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xc8
	pop    rbx
	pop    rbp
	ret
	call   
