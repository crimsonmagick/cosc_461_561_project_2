
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x118
	mov    QWORD PTR [rbp-0x118],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    DWORD PTR [rbp-0x100],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xb0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],0x0
	lea    rax,[rbp-0x104]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	shl    rax,0x3
	add    rax,rbx
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0xc8],rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0xd0],rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    QWORD PTR [rbp-0xf0],0x0
	jne    
	jmp    
	nop
	cmp    QWORD PTR [rbp-0xf0],0x0
	jne    
	lea    rax,[rbp-0x104]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x38
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x30
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x28
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x20
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x18
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x100],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x38
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x30
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x28
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x20
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x18
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,0x5
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xe8],rax
	cmp    QWORD PTR [rbp-0xe8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x88],rbx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x78],rbx
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rbx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x68],rbx
	mov    rcx,QWORD PTR [rax+0x30]
	mov    rbx,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x58],rbx
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x104]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    DWORD PTR [rbp-0x100],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x18
	mov    QWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	cdqe
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x81
	je     
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0xd0],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbp-0xf8],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
