
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x3f8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x368],rdi
	mov    QWORD PTR [rbp-0x370],rsi
	mov    QWORD PTR [rbp-0x378],rdx
	mov    QWORD PTR [rbp-0x380],rcx
	mov    QWORD PTR [rbp-0x388],r8
	mov    QWORD PTR [rbp-0x390],r9
	mov    DWORD PTR [rbp-0x344],0xffffffff
	mov    DWORD PTR [rbp-0x348],0xffffffff
	mov    DWORD PTR [rbp-0x34c],0xffffffff
	mov    DWORD PTR [rbp-0x350],0xffffffff
	mov    DWORD PTR [rbp-0x3b4],0x1
	mov    rax,QWORD PTR [rbp-0x388]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x368]
	mov    rax,QWORD PTR [rbp-0x388]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rbp-0xa0]
	mov    r8d,DWORD PTR [rbp-0x348]
	lea    r9,[rbp-0x110]
	mov    r13d,DWORD PTR [rbp-0x34c]
	lea    r12,[rbp-0x180]
	mov    r15d,DWORD PTR [rbp-0x344]
	lea    r14,[rbp-0x1f0]
	lea    rbx,[rbp-0x2d0]
	lea    r11,[rbp-0x340]
	lea    r10,[rbp-0x260]
	mov    eax,DWORD PTR [rbp-0x350]
	mov    edi,0x1
	mov    DWORD PTR [rsp],r13d
	mov    QWORD PTR [rsp+0x8],r12
	mov    DWORD PTR [rsp+0x10],r15d
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x368]
	mov    rsi,QWORD PTR [rbp-0x388]
	lea    rdx,[rbp-0xa0]
	lea    r8,[rbp-0x110]
	lea    r12,[rbp-0x180]
	lea    r14,[rbp-0x1f0]
	lea    rbx,[rbp-0x2d0]
	lea    r11,[rbp-0x340]
	lea    r10,[rbp-0x260]
	lea    rcx,[rbp-0x348]
	lea    r9,[rbp-0x34c]
	lea    r15,[rbp-0x344]
	lea    rax,[rbp-0x350]
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x28],r10
	mov    QWORD PTR [rsp+0x30],rax
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x360],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x368]
	mov    rax,QWORD PTR [rbp-0x388]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rbp-0xa0]
	mov    r8d,DWORD PTR [rbp-0x348]
	lea    r9,[rbp-0x110]
	mov    r13d,DWORD PTR [rbp-0x34c]
	lea    r12,[rbp-0x180]
	mov    r15d,DWORD PTR [rbp-0x344]
	lea    r14,[rbp-0x1f0]
	lea    rbx,[rbp-0x2d0]
	lea    r11,[rbp-0x340]
	lea    r10,[rbp-0x260]
	mov    eax,DWORD PTR [rbp-0x350]
	xor    edi,edi
	mov    DWORD PTR [rsp],r13d
	mov    QWORD PTR [rsp+0x8],r12
	mov    DWORD PTR [rsp+0x10],r15d
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    DWORD PTR [rbp-0x354],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x394],eax
	mov    eax,DWORD PTR [rbp-0x394]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rbp-0x388]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3b8],eax
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x350]
	cmp    eax,DWORD PTR [rbp-0x394]
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x3b8]
	mov    DWORD PTR [rbp-0x3b8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x394]
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	mov    esi,0x58
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3c8],rax
	mov    edi,DWORD PTR [rbp-0x394]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x3c8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x394]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    edi,DWORD PTR [rbp-0x394]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    DWORD PTR [rbp-0x39c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x39c]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x39c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+0x48]
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rbp-0x39c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x39c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x39c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x34c]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x34c]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x39c],0x1
	cmp    DWORD PTR [rbp-0x39c],0xc
	jg     
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x39c]
	mov    edx,DWORD PTR [rbp-0x34c]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x39c]
	mov    eax,DWORD PTR [rbp-0x34c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rbp-0x39c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x39c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x398],0x1
	mov    eax,DWORD PTR [rbp-0x398]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x348]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jg     
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x398]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x398]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rbp-0x398]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x39c],0x1
	cmp    DWORD PTR [rbp-0x39c],0xc
	jg     
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x39c]
	mov    edx,DWORD PTR [rbp-0x34c]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x39c]
	mov    eax,DWORD PTR [rbp-0x34c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rbp-0x39c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x39c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edi,DWORD PTR [rbp-0x394]
	call   
	mov    DWORD PTR [rbp-0x3a0],eax
	mov    eax,DWORD PTR [rbp-0x344]
	sub    eax,DWORD PTR [rbp-0x3a0]
	add    eax,0x8
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x398],edx
	cmp    DWORD PTR [rbp-0x398],0x16e
	jg     
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x398]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x358]
	mov    eax,DWORD PTR [rbp-0x35c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rbp-0x398]
	add    eax,0x7
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	lea    rdi,[rbp-0x2d0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    DWORD PTR [rbp-0x39c],0x0
	cmp    DWORD PTR [rbp-0x39c],0xc
	jg     
	mov    edi,DWORD PTR [rbp-0x344]
	mov    esi,DWORD PTR [rbp-0x3a4]
	mov    edx,DWORD PTR [rbp-0x39c]
	mov    ecx,DWORD PTR [rbp-0x394]
	call   
	mov    DWORD PTR [rbp-0x398],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x39c]
	mov    edx,DWORD PTR [rbp-0x398]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x39c]
	mov    eax,DWORD PTR [rbp-0x398]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x39c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x39c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	lea    rdi,[rbp-0x2d0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	call   
	mov    DWORD PTR [rbp-0x3a0],eax
	mov    eax,DWORD PTR [rbp-0x344]
	sub    eax,DWORD PTR [rbp-0x3a0]
	add    eax,0x8
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x398],edx
	cmp    DWORD PTR [rbp-0x3a4],0x0
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x398]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x348]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jg     
	mov    eax,DWORD PTR [rbp-0x3a4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x3a4],eax
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x398]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x398]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x398]
	add    eax,0x7
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3a4],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x398]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x348]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jg     
	mov    eax,DWORD PTR [rbp-0x398]
	add    eax,0x7
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3a4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3a4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    eax,DWORD PTR [rbp-0x398]
	sub    eax,0x7
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x398]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x398]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	call   
	mov    DWORD PTR [rbp-0x3a0],eax
	mov    eax,DWORD PTR [rbp-0x344]
	sub    eax,DWORD PTR [rbp-0x3a0]
	add    eax,0x8
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x398],edx
	mov    eax,DWORD PTR [rbp-0x398]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x348]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jg     
	mov    edi,DWORD PTR [rbp-0x394]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    edx,DWORD PTR [rbp-0x398]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x398]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rbp-0x398]
	add    eax,0x7
	mov    DWORD PTR [rbp-0x398],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x10]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x358]
	mov    eax,DWORD PTR [rbp-0x35c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x14]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x358]
	mov    eax,DWORD PTR [rbp-0x35c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x48]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r10d,DWORD PTR [rbp-0x358]
	mov    eax,DWORD PTR [rbp-0x35c]
	lea    rdi,[rbp-0x354]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    DWORD PTR [rbp-0x3bc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x3bc]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x394]
	mov    DWORD PTR [rbp-0x3cc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x3bc]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,DWORD PTR [rbp-0x3cc]
	mov    esi,eax
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x3bc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3bc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3bc],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    DWORD PTR [rbp-0x3c0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x3c0]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x394]
	mov    DWORD PTR [rbp-0x3d0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x3c0]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,DWORD PTR [rbp-0x3d0]
	mov    esi,eax
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x3c0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c0],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rax]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    esi,DWORD PTR [rax]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3b8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x3a4],0x0
	mov    eax,DWORD PTR [rbp-0x3b8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x1f0]
	call   
	mov    DWORD PTR [rbp-0x3a4],eax
	mov    edi,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,DWORD PTR [rbp-0x3a4]
	lea    rdx,[rbp-0x358]
	lea    rcx,[rbp-0x35c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x3b0],rax
	mov    rsi,QWORD PTR [rbp-0x370]
	mov    rdx,QWORD PTR [rbp-0x378]
	mov    rcx,QWORD PTR [rbp-0x380]
	mov    r8,QWORD PTR [rbp-0x390]
	mov    r9d,DWORD PTR [rbp-0x394]
	mov    r11d,DWORD PTR [rbp-0x358]
	mov    r10d,DWORD PTR [rbp-0x35c]
	mov    rax,QWORD PTR [rbp-0x3b0]
	lea    rdi,[rbp-0x354]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x368]
	mov    edx,DWORD PTR [rbp-0x3b8]
	lea    rcx,[rbp-0xa0]
	mov    r8d,DWORD PTR [rbp-0x348]
	lea    r9,[rbp-0x110]
	mov    r13d,DWORD PTR [rbp-0x34c]
	lea    r12,[rbp-0x180]
	mov    r15d,DWORD PTR [rbp-0x344]
	lea    r14,[rbp-0x1f0]
	lea    rbx,[rbp-0x2d0]
	lea    r11,[rbp-0x340]
	lea    r10,[rbp-0x260]
	mov    eax,DWORD PTR [rbp-0x350]
	mov    edi,0x2
	mov    DWORD PTR [rsp],r13d
	mov    QWORD PTR [rsp+0x8],r12
	mov    DWORD PTR [rsp+0x10],r15d
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    DWORD PTR [rbp-0x3b4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x394]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x394],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3b4],0xffffffff
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x354]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x360],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x354]
	mov    DWORD PTR [rbp-0x360],eax
	mov    eax,DWORD PTR [rbp-0x360]
	mov    DWORD PTR [rbp-0x3d4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3d4]
	add    rsp,0x3f8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
