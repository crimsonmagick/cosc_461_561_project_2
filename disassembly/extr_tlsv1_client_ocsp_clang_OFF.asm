
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x110],rdi
	mov    QWORD PTR [rbp-0x118],rsi
	mov    QWORD PTR [rbp-0x120],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x140],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    esi,eax
	lea    rdx,[rbp-0xf8]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x100]
	sub    rax,rcx
	sar    rax,0x3
	mov    esi,eax
	lea    rdx,[rbp-0xf8]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0xe8],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    r8d,DWORD PTR [rbp-0xe8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x130],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	cmp    rax,QWORD PTR [rbp-0x128]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x100]
	sub    rax,rcx
	sar    rax,0x3
	mov    esi,eax
	lea    rdx,[rbp-0xf8]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rbp-0xe8]
	lea    rdx,[rbp-0xf8]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x100]
	sub    rax,rcx
	sar    rax,0x3
	mov    esi,eax
	lea    rdx,[rbp-0x104]
	lea    rcx,[rbp-0x100]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	lea    rsi,[rbp-0x60]
	lea    rdi,[rbp-0x104]
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x104]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x100]
	sub    rax,rcx
	sar    rax,0x3
	mov    esi,eax
	lea    rdx,[rbp-0xf8]
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x138],rax
	cmp    QWORD PTR [rbp-0x138],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x138]
	add    rdi,0x10
	lea    rsi,[rbp-0xe0]
	mov    edx,0x80
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rbp-0xe8]
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x110]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x140],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x108],eax
	mov    eax,DWORD PTR [rbp-0x108]
	mov    DWORD PTR [rbp-0x148],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x148]
	add    rsp,0x150
	pop    rbp
	ret
	call   
