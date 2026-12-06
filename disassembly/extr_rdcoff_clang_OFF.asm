
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    QWORD PTR [rbp-0xa0],0xffffffffffffffff
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x88]
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0xfc]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    QWORD PTR [rbp-0xe8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0xd8]
	xor    edx,edx
	lea    rcx,[rbp-0x68]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x100],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x100]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	cmp    rax,QWORD PTR [rbp-0xa0]
	jne    
	cmp    DWORD PTR [rbp-0x50],0x86
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x108],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x108]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0xe0]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    QWORD PTR [rbp-0x58],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	add    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0xe8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x28]
	lea    rdx,[rbp-0x38]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    r10d,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rbp-0xc4]
	lea    rsi,[rbp-0x38]
	lea    r8,[rbp-0x58]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x110],rax
	mov    edi,DWORD PTR [rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    r8d,eax
	mov    r9,QWORD PTR [rbp-0xe8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x28]
	lea    rdx,[rbp-0x38]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x128],rax
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0x120],eax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rbp-0x11c]
	mov    r8,rax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    DWORD PTR [rbp-0xf0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xf0],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rax+0x8]
	add    esi,DWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rbp-0xf8]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    rax,QWORD PTR [rbp-0xb8]
	jle    
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,rax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rsi,rax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0xe8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x28]
	lea    rdx,[rbp-0x38]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    r10d,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rbp-0xc4]
	lea    rsi,[rbp-0x38]
	lea    r8,[rbp-0x58]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    rsp,0x160
	pop    rbp
	ret
	call   
