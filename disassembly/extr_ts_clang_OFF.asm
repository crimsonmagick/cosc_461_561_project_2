
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0xf0],0x94
	mov    DWORD PTR [rbp-0xf4],0x1
	mov    DWORD PTR [rbp-0xf8],0x0
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    DWORD PTR [rbp-0x100],0x0
	mov    DWORD PTR [rbp-0x104],0x0
	mov    QWORD PTR [rbp-0x110],0x0
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x110],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xec],eax
	cmp    eax,0x95
	je     
	mov    eax,DWORD PTR [rbp-0xec]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x120],rcx
	sub    eax,0x1d
	ja     
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    DWORD PTR [rbp-0xf4],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x94
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0xf0],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xec]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    DWORD PTR [rbp-0xf8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xfc],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	mov    DWORD PTR [rbp-0x100],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x40]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xec]
	mov    rsi,QWORD PTR [rbp-0x110]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x94
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x8a
	jne    
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	xor    eax,eax
	mov    ecx,eax
	lea    rdx,[rbp-0x38]
	mov    rsi,rcx
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x8c
	jne    
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0xf8]
	mov    r9d,DWORD PTR [rbp-0xfc]
	mov    r11,QWORD PTR [rbp-0xb0]
	mov    r10,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rbp-0x100]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x8a
	jne    
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x114],0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x130],rax
	mov    r13,QWORD PTR [rbp-0xd8]
	mov    r12,QWORD PTR [rbp-0xe0]
	mov    r15,QWORD PTR [rbp-0xa8]
	mov    r14,QWORD PTR [rbp-0xb0]
	mov    ebx,DWORD PTR [rbp-0x114]
	mov    r11,QWORD PTR [rbp-0xb8]
	mov    r10d,DWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rbp-0x100]
	mov    DWORD PTR [rbp-0x124],eax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rbp-0x124]
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x30],r11
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x40],eax
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x81
	jne    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa0]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x158],rax
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x138],rax
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	mov    r10,QWORD PTR [rbp-0x138]
	mov    r11,QWORD PTR [rbp-0x140]
	mov    r9,QWORD PTR [rbp-0x148]
	mov    r8d,DWORD PTR [rbp-0x14c]
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    rdi,QWORD PTR [rbp-0x170]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x17c]
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
