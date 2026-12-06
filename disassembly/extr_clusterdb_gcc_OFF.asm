
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movq   QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x77
	je     
	cmp    DWORD PTR [rbp-0x5c],0x77
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x76
	je     
	cmp    DWORD PTR [rbp-0x5c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x74
	je     
	cmp    DWORD PTR [rbp-0x5c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x71
	je     
	cmp    DWORD PTR [rbp-0x5c],0x71
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x70
	je     
	cmp    DWORD PTR [rbp-0x5c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x68
	je     
	cmp    DWORD PTR [rbp-0x5c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x65
	je     
	cmp    DWORD PTR [rbp-0x5c],0x65
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x64
	je     
	cmp    DWORD PTR [rbp-0x5c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x61
	je     
	cmp    DWORD PTR [rbp-0x5c],0x61
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x57
	je     
	cmp    DWORD PTR [rbp-0x5c],0x57
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x2
	je     
	cmp    DWORD PTR [rbp-0x5c],0x55
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	jle    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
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
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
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
	mov    r9d,DWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x60]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x68]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x6c]
	push   rdi
	push   QWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	add    rsp,0x20
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rbp-0x6c]
	push   r8
	push   QWORD PTR [rbp-0x28]
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x6c]
	push   rdi
	push   QWORD PTR [rbp-0x28]
	push   rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
