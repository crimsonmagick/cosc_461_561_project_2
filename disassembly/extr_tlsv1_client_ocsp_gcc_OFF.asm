
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    QWORD PTR [rbp-0x138],rdi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    QWORD PTR [rbp-0x148],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x128]
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x148]
	mov    rdx,QWORD PTR [rbp-0x140]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    ecx,eax
	lea    rdx,[rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x140]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rbp-0xf0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x110]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rdx,[rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xf0]
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x108],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x108]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rbp-0xf0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x108],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rbp-0x110],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x110]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rdx,[rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xf8]
	lea    rdx,[rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rbp-0xf0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x110]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x3
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rcx,[rbp-0x120]
	lea    rdx,[rbp-0x12c]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbp-0xe0]
	lea    rax,[rbp-0x12c]
	mov    edx,0x50
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xe0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x12c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x110]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rdx,[rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xec]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x14]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rax+0x10]
	lea    rax,[rbp-0x90]
	mov    edx,0x80
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x118],rax
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x128],eax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x128],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
