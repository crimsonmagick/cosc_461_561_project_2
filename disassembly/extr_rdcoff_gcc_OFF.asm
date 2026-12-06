
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xf8
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    QWORD PTR [rbp-0x100],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0xe0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0xe0]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0xe0],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xe0],eax
	jle    
	mov    QWORD PTR [rbp-0xc8],0xffffffffffffffff
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rdx,[rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,0x1
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp-0xa8],0x0
	jmp    
	lea    rdx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,QWORD PTR [rbp-0xc8]
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x86
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	jge    
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jl     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x80]
	lea    rsi,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0x100]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xcc],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbp-0x100]
	lea    r8,[rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    edi,DWORD PTR [rbp-0xd4]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xcc]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    r8,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x80]
	lea    rsi,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0x100]
	push   rbx
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xcc],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    r8,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0xd0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xd0],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	add    QWORD PTR [rbp-0xb0],0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xd0]
	add    ecx,eax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0xb0],0x10
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xd8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0xd4],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xb8],rax
	jge    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x80]
	lea    rsi,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0x100]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xcc],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbp-0x100]
	lea    r8,[rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    edi,DWORD PTR [rbp-0xd4]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xcc]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rbp-0xf8],rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
