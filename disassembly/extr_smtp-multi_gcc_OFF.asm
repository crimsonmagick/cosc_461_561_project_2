
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc8],0x1
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x80]
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0xb8],0xffffffff
	mov    QWORD PTR [rbp-0xa8],0xffffffffffffffff
	lea    rax,[rbp-0xc4]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xbc]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],0x1
	mov    QWORD PTR [rbp-0x58],0x0
	lea    rdx,[rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp-0xa8]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x7
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,0x1
	jle    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0xa8]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x7
	mov    rdx,rcx
	sar    rdx,0x3f
	sub    rax,rdx
	imul   rdx,rax,0x3e8
	mov    rax,rcx
	sub    rax,rdx
	imul   rax,rax,0x3e8
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdi,[rbp-0xb8]
	lea    rcx,[rbp-0xbc]
	lea    rdx,[rbp-0xc0]
	lea    rsi,[rbp-0xc4]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x88],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,0xffffffff
	jne    
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movq   QWORD PTR [rbp-0x30],xmm0
	mov    QWORD PTR [rbp-0x38],0x186a0
	lea    rax,[rbp-0x40]
	mov    r8,rax
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	lea    edi,[rax+0x1]
	lea    rsi,[rbp-0x60]
	lea    rcx,[rbp-0xbc]
	lea    rdx,[rbp-0xc0]
	lea    rax,[rbp-0xc4]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	mov    eax,0x0
	call   
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rcx+0x10],rax
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	call   
	add    rsp,0x30
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0xffffffff
	je     
	lea    rdx,[rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xc8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
