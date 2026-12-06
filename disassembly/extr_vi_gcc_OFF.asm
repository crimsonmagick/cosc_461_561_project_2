
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x118
	mov    QWORD PTR [rbp-0x118],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0xc0]
	pxor   xmm0,xmm0
	mov    edx,0xa0
	mov    esi,edx
	and    esi,0xffffffc0
	mov    ecx,0x0
	mov    edx,ecx
	movaps XMMWORD PTR [rbp+rdx*1-0xc0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xb0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xa0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0x90],xmm0
	add    ecx,0x40
	cmp    ecx,esi
	jb     
	mov    edx,ecx
	add    rax,rdx
	movaps XMMWORD PTR [rax],xmm0
	movaps XMMWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rax,[rbp-0xc0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,0x83
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    DWORD PTR [rax+0x98],edx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,0x83
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	lea    rdx,[rax+0x94]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x100],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x100],0x0
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2440]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x60],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,0xa0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x100]
	lea    rcx,[rbp-0x104]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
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
	cmp    eax,0x85
	je     
	cmp    eax,0x86
	je     
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0x90]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x104]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x60]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x70],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x80],rdx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x78],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x78]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x88],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x100]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x18]
	sub    eax,0x1
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x70],rdx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x68]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    DWORD PTR [rax+0x68],edx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x60]
	mov    rcx,QWORD PTR [rax+0x58]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	test   rax,rax
	jne    
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	test   rax,rax
	jne    
	lea    rcx,[rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x100]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rbx,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rbx,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rbx,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rax+0x28],rbx
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rbx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x30],rcx
	mov    QWORD PTR [rax+0x38],rbx
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rbx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x40],rcx
	mov    QWORD PTR [rax+0x48],rbx
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x50],rcx
	mov    QWORD PTR [rax+0x58],rbx
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rbx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x60],rcx
	mov    QWORD PTR [rax+0x68],rbx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x70],rcx
	mov    QWORD PTR [rax+0x78],rbx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rbx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x80],rcx
	mov    QWORD PTR [rax+0x88],rbx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x90],rcx
	mov    QWORD PTR [rax+0x98],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x81
	jg     
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rdx+0x50],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    rdx,[rax+0x50]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd0]
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd0]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    rdx,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,0x0
	mov    rdi,rax
	call   rdx
	jmp    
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
	mov    DWORD PTR [rbp-0xfc],0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
