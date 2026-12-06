
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    DWORD PTR [rbp-0xc4],edi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movq   QWORD PTR [rbp-0x50],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movq   QWORD PTR [rbp-0x30],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movq   QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x98],0x1
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x77
	je     
	cmp    DWORD PTR [rbp-0x94],0x77
	jg     
	cmp    DWORD PTR [rbp-0x94],0x76
	je     
	cmp    DWORD PTR [rbp-0x94],0x76
	jg     
	cmp    DWORD PTR [rbp-0x94],0x74
	je     
	cmp    DWORD PTR [rbp-0x94],0x74
	jg     
	cmp    DWORD PTR [rbp-0x94],0x73
	je     
	cmp    DWORD PTR [rbp-0x94],0x73
	jg     
	cmp    DWORD PTR [rbp-0x94],0x71
	je     
	cmp    DWORD PTR [rbp-0x94],0x71
	jg     
	cmp    DWORD PTR [rbp-0x94],0x70
	je     
	cmp    DWORD PTR [rbp-0x94],0x70
	jg     
	cmp    DWORD PTR [rbp-0x94],0x6a
	je     
	cmp    DWORD PTR [rbp-0x94],0x6a
	jg     
	cmp    DWORD PTR [rbp-0x94],0x69
	je     
	cmp    DWORD PTR [rbp-0x94],0x69
	jg     
	cmp    DWORD PTR [rbp-0x94],0x68
	je     
	cmp    DWORD PTR [rbp-0x94],0x68
	jg     
	cmp    DWORD PTR [rbp-0x94],0x65
	je     
	cmp    DWORD PTR [rbp-0x94],0x65
	jg     
	cmp    DWORD PTR [rbp-0x94],0x64
	je     
	cmp    DWORD PTR [rbp-0x94],0x64
	jg     
	cmp    DWORD PTR [rbp-0x94],0x61
	je     
	cmp    DWORD PTR [rbp-0x94],0x61
	jg     
	cmp    DWORD PTR [rbp-0x94],0x57
	je     
	cmp    DWORD PTR [rbp-0x94],0x57
	jg     
	cmp    DWORD PTR [rbp-0x94],0x55
	je     
	cmp    DWORD PTR [rbp-0x94],0x55
	jg     
	cmp    DWORD PTR [rbp-0x94],0x53
	je     
	cmp    DWORD PTR [rbp-0x94],0x53
	jg     
	cmp    DWORD PTR [rbp-0x94],0x1
	je     
	cmp    DWORD PTR [rbp-0x94],0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    DWORD PTR [rbp-0xb0],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0xa0],0x1
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0xb8]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x94],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc4],eax
	jle    
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc4],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    r8d,DWORD PTR [rbp-0xb4]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x88]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x98]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x9c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa0]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa4]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa8]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x30
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x98],0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x90]
	push   0x1
	mov    edi,DWORD PTR [rbp-0x9c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa0]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa8]
	push   rdi
	push   QWORD PTR [rbp-0x68]
	push   rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x30
	jmp    
	cmp    DWORD PTR [rbp-0x98],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r10,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rbp-0x98]
	push   r8
	mov    r8d,DWORD PTR [rbp-0x9c]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa0]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa8]
	push   r8
	push   QWORD PTR [rbp-0x68]
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r10,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x90]
	push   0x1
	mov    r8d,DWORD PTR [rbp-0x9c]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa0]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa8]
	push   r8
	push   QWORD PTR [rbp-0x68]
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r10,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rbp-0x98]
	push   r8
	mov    r8d,DWORD PTR [rbp-0x9c]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa0]
	push   r8
	mov    r8d,DWORD PTR [rbp-0xa8]
	push   r8
	push   QWORD PTR [rbp-0x68]
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rbp-0x98]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x9c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa0]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xa8]
	push   rdi
	push   QWORD PTR [rbp-0x68]
	push   rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
