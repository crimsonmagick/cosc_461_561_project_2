
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xb0],rdi
	mov    QWORD PTR [rbp-0xb8],rsi
	mov    QWORD PTR [rbp-0xc0],rdx
	mov    QWORD PTR [rbp-0xc8],rcx
	mov    QWORD PTR [rbp-0xd0],r8
	mov    QWORD PTR [rbp-0xd8],r9
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0xd8]
	call   
	mov    QWORD PTR [rbp-0x100],rax
	cmp    QWORD PTR [rbp-0x100],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x108],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xf8]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	mov    r9,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x38]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0xe0]
	mov    r9,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x30]
	lea    rsi,[rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x110],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xf8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0xa0]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    QWORD PTR [rbp-0xf0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp+0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,DWORD PTR [rbp-0x124]
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rcx,rax
	mov    r8,QWORD PTR [rbp-0xf8]
	call   
	mov    edi,DWORD PTR [rbp-0x114]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x138],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xf8]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x140],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xf8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	add    rsp,0x150
	pop    rbp
	ret
	call   
