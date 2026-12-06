
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r11,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rsp],r11
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rbp-0x88]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdi,[rbp-0x50]
	xor    ecx,ecx
	mov    r8d,ecx
	mov    rsi,r8
	mov    rdx,r8
	mov    rcx,r8
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rdx,[rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xc0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
