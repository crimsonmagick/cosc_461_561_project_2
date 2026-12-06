
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x144],0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0x128],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rax+0x48]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax+0x48]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rsi
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,QWORD PTR [rax+0x48]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rdi
	mov    eax,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x138],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	je     
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rax+0x40]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax+0x40]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rsi
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,QWORD PTR [rax+0x40]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rdi
	mov    eax,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rbp-0x138],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jle    
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rbp-0x138]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rbp-0x138]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x138],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x14]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp-0x134],0x0
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x130],eax
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    eax,DWORD PTR [rbp-0x130]
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x138]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x130],eax
	jmp    
	add    DWORD PTR [rbp-0x134],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x138]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x14]
	cmp    DWORD PTR [rbp-0x138],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x2c]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x12c]
	lea    r10d,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x138]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x12c]
	lea    esi,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x12c]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,r10d
	mov    ecx,edx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x2c]
	cmp    DWORD PTR [rbp-0x138],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x13c],0x1
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,DWORD PTR [rbp-0x144]
	jl     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
