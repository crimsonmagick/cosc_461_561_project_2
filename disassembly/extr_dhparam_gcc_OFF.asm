
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xc8
	mov    DWORD PTR [rbp-0xc4],edi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0x9c],0x1
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x8f
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8f
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x8e
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8e
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x8d
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8d
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x8c
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x8b
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x8a
	je     
	cmp    DWORD PTR [rbp-0x8c],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x89
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x88
	jge    
	cmp    DWORD PTR [rbp-0x8c],0x87
	je     
	cmp    DWORD PTR [rbp-0x8c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x86
	je     
	cmp    DWORD PTR [rbp-0x8c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x85
	je     
	cmp    DWORD PTR [rbp-0x8c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x84
	je     
	cmp    DWORD PTR [rbp-0x8c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x83
	je     
	cmp    DWORD PTR [rbp-0x8c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x82
	je     
	cmp    DWORD PTR [rbp-0x8c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x8c],0x80
	je     
	cmp    DWORD PTR [rbp-0x8c],0x81
	je     
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    rcx,rax
	lea    rax,[rbp-0xb0]
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    rcx,rax
	lea    rax,[rbp-0xac]
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa0],0x1
	jmp    
	mov    DWORD PTR [rbp-0x98],0x2
	jmp    
	mov    DWORD PTR [rbp-0x98],0x5
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x89
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0xb4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	jle    
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xac]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,0x77
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    DWORD PTR [rbp-0x98],0x2
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x30]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x72
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	lea    rdx,[rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xb8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xb8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	lea    rdx,[rbp-0x78]
	lea    rsi,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	lea    rdx,[rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xac]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
