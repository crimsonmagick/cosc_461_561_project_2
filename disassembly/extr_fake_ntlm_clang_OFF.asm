
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x5f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x544],0x0
	mov    DWORD PTR [rbp-0x548],edi
	mov    QWORD PTR [rbp-0x550],rsi
	mov    QWORD PTR [rbp-0x518],0x0
	mov    QWORD PTR [rbp-0x520],0x0
	mov    QWORD PTR [rbp-0x528],0x0
	mov    QWORD PTR [rbp-0x530],0x0
	mov    QWORD PTR [rbp-0x538],0x0
	mov    DWORD PTR [rbp-0x57c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x588],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x590],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x598],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x59c],eax
	mov    BYTE PTR [rbp-0x410],0x0
	mov    eax,DWORD PTR [rbp-0x548]
	cmp    eax,DWORD PTR [rbp-0x57c]
	jle    
	mov    rax,QWORD PTR [rbp-0x550]
	movsxd rcx,DWORD PTR [rbp-0x57c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x59c],eax
	mov    eax,DWORD PTR [rbp-0x57c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x57c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x550]
	movsxd rcx,DWORD PTR [rbp-0x57c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x57c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x57c],eax
	mov    eax,DWORD PTR [rbp-0x548]
	cmp    eax,DWORD PTR [rbp-0x57c]
	jle    
	mov    rax,QWORD PTR [rbp-0x550]
	mov    ecx,DWORD PTR [rbp-0x57c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x57c],edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x590],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x550]
	movsxd rcx,DWORD PTR [rbp-0x57c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x57c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x57c],eax
	mov    eax,DWORD PTR [rbp-0x548]
	cmp    eax,DWORD PTR [rbp-0x57c]
	jle    
	mov    rax,QWORD PTR [rbp-0x550]
	mov    ecx,DWORD PTR [rbp-0x57c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x57c],edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x588],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x550]
	movsxd rcx,DWORD PTR [rbp-0x57c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x57c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x57c],eax
	mov    eax,DWORD PTR [rbp-0x548]
	cmp    eax,DWORD PTR [rbp-0x57c]
	jle    
	mov    rax,QWORD PTR [rbp-0x550]
	mov    ecx,DWORD PTR [rbp-0x57c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x57c],edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x598],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x578],rax
	cmp    QWORD PTR [rbp-0x578],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x578]
	lea    rsi,[rbp-0x540]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x5b0],rax
	mov    rax,QWORD PTR [rbp-0x540]
	mov    QWORD PTR [rbp-0x5b8],rax
	mov    rax,QWORD PTR [rbp-0x578]
	mov    QWORD PTR [rbp-0x5c0],rax
	mov    rdi,QWORD PTR [rbp-0x578]
	call   
	mov    rcx,QWORD PTR [rbp-0x5c0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x5b8]
	movsxd rdx,edx
	add    rcx,rdx
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rbp-0x5b0],0x1
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x5b0]
	mov    QWORD PTR [rbp-0x570],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x510]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x570]
	mov    esi,0x100
	call   
	lea    rax,[rbp-0x510]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rbp-0x588]
	mov    rdx,QWORD PTR [rbp-0x590]
	mov    rcx,QWORD PTR [rbp-0x598]
	mov    edi,DWORD PTR [rbp-0x59c]
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x0
	cmovne r8,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x578],rax
	cmp    QWORD PTR [rbp-0x578],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x578]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x570]
	call   
	mov    QWORD PTR [rbp-0x560],rax
	mov    rdi,QWORD PTR [rbp-0x560]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x558],rax
	cmp    QWORD PTR [rbp-0x558],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x564],eax
	mov    eax,DWORD PTR [rbp-0x564]
	mov    DWORD PTR [rbp-0x5c4],eax
	mov    edi,DWORD PTR [rbp-0x564]
	call   
	mov    esi,DWORD PTR [rbp-0x5c4]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x560]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x570]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x558]
	lea    rdi,[rbp-0x518]
	lea    rsi,[rbp-0x538]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x564],eax
	mov    rdi,QWORD PTR [rbp-0x558]
	call   
	cmp    DWORD PTR [rbp-0x564],0x0
	jne    
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x564]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x560]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x558],rax
	cmp    QWORD PTR [rbp-0x558],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x564],eax
	mov    eax,DWORD PTR [rbp-0x564]
	mov    DWORD PTR [rbp-0x5c8],eax
	mov    edi,DWORD PTR [rbp-0x564]
	call   
	mov    esi,DWORD PTR [rbp-0x5c8]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x560]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x570]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x538],0x0
	mov    r8,QWORD PTR [rbp-0x558]
	lea    rdi,[rbp-0x520]
	lea    rsi,[rbp-0x538]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x564],eax
	mov    rdi,QWORD PTR [rbp-0x558]
	call   
	cmp    DWORD PTR [rbp-0x564],0x0
	jne    
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x564]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x410]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x410]
	mov    rsi,QWORD PTR [rbp-0x518]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x560]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x558],rax
	cmp    QWORD PTR [rbp-0x558],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x564],eax
	mov    eax,DWORD PTR [rbp-0x564]
	mov    DWORD PTR [rbp-0x5cc],eax
	mov    edi,DWORD PTR [rbp-0x564]
	call   
	mov    esi,DWORD PTR [rbp-0x5cc]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x560]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x570]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x538],0x0
	mov    r8,QWORD PTR [rbp-0x558]
	lea    rdi,[rbp-0x528]
	lea    rsi,[rbp-0x538]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x564],eax
	mov    rdi,QWORD PTR [rbp-0x558]
	call   
	cmp    DWORD PTR [rbp-0x564],0x0
	jne    
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x564]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x528]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x5e0],rax
	mov    rax,QWORD PTR [rbp-0x520]
	mov    QWORD PTR [rbp-0x5d8],rax
	mov    rdi,QWORD PTR [rbp-0x520]
	call   
	mov    rdi,QWORD PTR [rbp-0x5e0]
	mov    rsi,QWORD PTR [rbp-0x5d8]
	mov    edx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x560]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x558],rax
	cmp    QWORD PTR [rbp-0x558],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x564],eax
	mov    eax,DWORD PTR [rbp-0x564]
	mov    DWORD PTR [rbp-0x5e4],eax
	mov    edi,DWORD PTR [rbp-0x564]
	call   
	mov    esi,DWORD PTR [rbp-0x5e4]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x560]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x570]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x538],0x0
	mov    r8,QWORD PTR [rbp-0x558]
	lea    rdi,[rbp-0x530]
	lea    rsi,[rbp-0x538]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x564],eax
	mov    rdi,QWORD PTR [rbp-0x558]
	call   
	cmp    DWORD PTR [rbp-0x564],0x0
	jne    
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x564]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x530]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x410]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x5a8],rax
	cmp    QWORD PTR [rbp-0x5a8],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x5a8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x5a8]
	call   
	jmp    
	lea    rsi,[rbp-0x410]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x5f0
	pop    rbp
	ret
	call   
