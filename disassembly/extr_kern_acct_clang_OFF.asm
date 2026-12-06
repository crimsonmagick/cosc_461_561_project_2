
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    edi,DWORD PTR [rax+0x28]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	lea    rsi,[rbp-0x9c]
	lea    rdx,[rbp-0x78]
	lea    rcx,[rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rax+0x20]
	lea    rdi,[rbp-0x88]
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rax+0x20]
	lea    rdi,[rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rbp-0x88]
	lea    rsi,[rbp-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0x84]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,ecx
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,DWORD PTR [rbp-0x98]
	add    eax,DWORD PTR [rbp-0x94]
	cdq
	idiv   DWORD PTR [rbp-0xbc]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	mov    edi,DWORD PTR [rbp-0x90]
	add    edi,DWORD PTR [rbp-0x8c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x6c],0x3
	mov    DWORD PTR [rbp-0x64],0x58
	mov    DWORD PTR [rbp-0x68],0x58
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x70]
	mov    edx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,0x58
	xor    r8d,r8d
	xor    r14d,r14d
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc8]
	add    rsp,0xe0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
