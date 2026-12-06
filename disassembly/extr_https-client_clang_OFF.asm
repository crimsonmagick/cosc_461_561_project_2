
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x600
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x514],0x0
	mov    DWORD PTR [rbp-0x518],edi
	mov    QWORD PTR [rbp-0x520],rsi
	mov    QWORD PTR [rbp-0x530],0x0
	mov    QWORD PTR [rbp-0x538],0x0
	mov    QWORD PTR [rbp-0x540],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x548],rax
	mov    DWORD PTR [rbp-0x570],0x0
	mov    DWORD PTR [rbp-0x574],0xffffffff
	mov    QWORD PTR [rbp-0x580],0x0
	mov    QWORD PTR [rbp-0x588],0x0
	mov    QWORD PTR [rbp-0x598],0x0
	mov    DWORD PTR [rbp-0x5b8],0x0
	mov    DWORD PTR [rbp-0x5bc],0x0
	mov    DWORD PTR [rbp-0x5b4],0x1
	mov    eax,DWORD PTR [rbp-0x5b4]
	cmp    eax,DWORD PTR [rbp-0x518]
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x5b4]
	mov    ecx,DWORD PTR [rbp-0x518]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    ecx,DWORD PTR [rbp-0x5b4]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x538],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x5b4]
	mov    ecx,DWORD PTR [rbp-0x518]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    ecx,DWORD PTR [rbp-0x5b4]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x548],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x5b4]
	mov    ecx,DWORD PTR [rbp-0x518]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    ecx,DWORD PTR [rbp-0x5b4]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x540],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x5b4]
	mov    ecx,DWORD PTR [rbp-0x518]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    ecx,DWORD PTR [rbp-0x5b4]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x570],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x5b4]
	mov    ecx,DWORD PTR [rbp-0x518]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    ecx,DWORD PTR [rbp-0x5b4]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x574],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x520]
	movsxd rcx,DWORD PTR [rbp-0x5b4]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5b4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x538]
	call   
	mov    QWORD PTR [rbp-0x530],rax
	cmp    QWORD PTR [rbp-0x530],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    QWORD PTR [rbp-0x550],rax
	cmp    QWORD PTR [rbp-0x550],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x550]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x550]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    QWORD PTR [rbp-0x558],rax
	cmp    QWORD PTR [rbp-0x558],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    DWORD PTR [rbp-0x56c],eax
	cmp    DWORD PTR [rbp-0x56c],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x550]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0x1bb
	mov    ecx,0x50
	cmp    rdx,0x0
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x56c],eax
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    QWORD PTR [rbp-0x560],rax
	mov    rdi,QWORD PTR [rbp-0x560]
	call   
	cmp    rax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x560],rax
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    QWORD PTR [rbp-0x568],rax
	cmp    QWORD PTR [rbp-0x568],0x0
	jne    
	lea    rdi,[rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0x560]
	mov    esi,0xff
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0x560]
	mov    r8,QWORD PTR [rbp-0x568]
	mov    esi,0xff
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    BYTE PTR [rbp-0x11],0x0
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x524],eax
	cmp    DWORD PTR [rbp-0x524],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x580],rax
	cmp    QWORD PTR [rbp-0x580],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x580]
	mov    rsi,QWORD PTR [rbp-0x548]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    eax,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x580]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x580]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x558]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x580]
	call   
	mov    QWORD PTR [rbp-0x588],rax
	cmp    QWORD PTR [rbp-0x588],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x550]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x590],rax
	jmp    
	mov    DWORD PTR [rbp-0x5bc],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x588]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x590],rax
	cmp    QWORD PTR [rbp-0x590],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x590]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x590]
	mov    rcx,QWORD PTR [rbp-0x558]
	mov    r8d,DWORD PTR [rbp-0x56c]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x598],rax
	cmp    QWORD PTR [rbp-0x598],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x570],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x598]
	mov    esi,DWORD PTR [rbp-0x570]
	call   
	cmp    DWORD PTR [rbp-0x574],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x598]
	mov    esi,DWORD PTR [rbp-0x574]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x590]
	call   
	mov    QWORD PTR [rbp-0x5a0],rax
	cmp    QWORD PTR [rbp-0x5a0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x5a0]
	call   
	mov    QWORD PTR [rbp-0x5a8],rax
	mov    rdi,QWORD PTR [rbp-0x5a8]
	mov    rdx,QWORD PTR [rbp-0x558]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x5a8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x540],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x540]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x5c8],rax
	mov    QWORD PTR [rbp-0x5d8],0x0
	cmp    QWORD PTR [rbp-0x5c8],0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x5a0]
	call   
	mov    QWORD PTR [rbp-0x5b0],rax
	lea    rdi,[rbp-0x510]
	mov    rcx,QWORD PTR [rbp-0x5c8]
	mov    esi,0x1
	mov    edx,0x400
	call   
	mov    QWORD PTR [rbp-0x5d0],rax
	cmp    rax,0x0
	jbe    
	mov    rdi,QWORD PTR [rbp-0x5b0]
	lea    rsi,[rbp-0x510]
	mov    rdx,QWORD PTR [rbp-0x5d0]
	call   
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,QWORD PTR [rbp-0x5d8]
	mov    QWORD PTR [rbp-0x5d8],rax
	jmp    
	lea    rdi,[rbp-0x510]
	mov    rcx,QWORD PTR [rbp-0x5d8]
	mov    esi,0x3ff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x5a8]
	lea    rdx,[rbp-0x510]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x5c8]
	call   
	mov    rax,QWORD PTR [rbp-0x598]
	mov    QWORD PTR [rbp-0x5e8],rax
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    QWORD PTR [rbp-0x5e0],rax
	cmp    QWORD PTR [rbp-0x540],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5ec],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5ec],eax
	mov    rsi,QWORD PTR [rbp-0x5e0]
	mov    rdi,QWORD PTR [rbp-0x5e8]
	mov    edx,DWORD PTR [rbp-0x5ec]
	lea    rcx,[rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x524],eax
	cmp    DWORD PTR [rbp-0x524],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x5b8],0x1
	cmp    QWORD PTR [rbp-0x598],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x598]
	call   
	cmp    QWORD PTR [rbp-0x530],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x530]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x580],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x580]
	call   
	cmp    DWORD PTR [rbp-0x5bc],0x0
	jne    
	cmp    QWORD PTR [rbp-0x588],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x588]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x5f8],eax
	mov    BYTE PTR [rbp-0x5f1],al
	call   
	mov    al,BYTE PTR [rbp-0x5f1]
	call   
	mov    edi,DWORD PTR [rbp-0x5f8]
	call   
	mov    al,BYTE PTR [rbp-0x5f1]
	call   
	mov    al,BYTE PTR [rbp-0x5f1]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5b8]
	mov    DWORD PTR [rbp-0x5f0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5f0]
	add    rsp,0x600
	pop    rbp
	ret
	call   
