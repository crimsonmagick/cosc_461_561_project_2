
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x104],eax
	mov    QWORD PTR [rbp-0x140],0x0
	mov    QWORD PTR [rbp-0x138],0x0
	mov    QWORD PTR [rbp-0x130],0x0
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x120],0x0
	mov    QWORD PTR [rbp-0x118],0x0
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
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0xb8],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x98],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x78],xmm0
	mov    DWORD PTR [rbp-0x74],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x58],xmm0
	mov    DWORD PTR [rbp-0x54],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	movabs rax,0x6464612d6372733c
	movabs rdx,0x747365643c203e72
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	movabs rax,0x3e726464612d74
	mov    QWORD PTR [rbp-0x11],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rbp-0x154]
	lea    rcx,[rbp-0x100]
	push   rcx
	lea    rcx,[rbp-0x20]
	push   rcx
	mov    r9d,r8d
	mov    r8,rdi
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x154]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x154],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x160],rax
	cmp    DWORD PTR [rbp-0x154],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10c]
	mov    ecx,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rcx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x130]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x120]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x130]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x120]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rcx,[rbp-0x130]
	lea    rax,[rbp-0x140]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x130],rax
	mov    QWORD PTR [rbp-0x128],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x120]
	lea    rax,[rbp-0x130]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xbfff
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x148],rax
	cmp    QWORD PTR [rbp-0x148],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
