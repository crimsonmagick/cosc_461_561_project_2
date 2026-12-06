
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x5b0
	mov    DWORD PTR [rbp-0x5a4],edi
	mov    QWORD PTR [rbp-0x5b0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x588],0x0
	mov    QWORD PTR [rbp-0x580],0x0
	mov    QWORD PTR [rbp-0x578],0x0
	mov    QWORD PTR [rbp-0x570],0x0
	mov    QWORD PTR [rbp-0x568],0x0
	mov    DWORD PTR [rbp-0x594],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x550],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x548],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x540],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x590],eax
	mov    BYTE PTR [rbp-0x410],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x594]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x590],eax
	add    DWORD PTR [rbp-0x594],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x594]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x594],0x1
	mov    eax,DWORD PTR [rbp-0x5a4]
	cmp    eax,DWORD PTR [rbp-0x594]
	jle    
	mov    eax,DWORD PTR [rbp-0x594]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x594],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x548],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x594]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x594],0x1
	mov    eax,DWORD PTR [rbp-0x5a4]
	cmp    eax,DWORD PTR [rbp-0x594]
	jle    
	mov    eax,DWORD PTR [rbp-0x594]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x594],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x550],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x594]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x594],0x1
	mov    eax,DWORD PTR [rbp-0x5a4]
	cmp    eax,DWORD PTR [rbp-0x594]
	jle    
	mov    eax,DWORD PTR [rbp-0x594]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x594],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x540],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x5a4]
	cmp    eax,DWORD PTR [rbp-0x594]
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x538],rax
	cmp    QWORD PTR [rbp-0x538],0x0
	je     
	lea    rcx,[rbp-0x560]
	mov    rax,QWORD PTR [rbp-0x538]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x530],rax
	mov    rax,QWORD PTR [rbp-0x538]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x538]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x560]
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rbp-0x530],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x530]
	mov    QWORD PTR [rbp-0x558],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x558]
	lea    rax,[rbp-0x510]
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x510]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x590],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x540]
	mov    rdx,QWORD PTR [rbp-0x548]
	mov    rsi,QWORD PTR [rbp-0x550]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x538],rax
	cmp    QWORD PTR [rbp-0x538],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x538]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x558]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x528],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x528]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58c],eax
	mov    eax,DWORD PTR [rbp-0x58c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x528]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x558]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x520]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x568]
	lea    rax,[rbp-0x588]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58c],eax
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x58c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x568]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x528]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58c],eax
	mov    eax,DWORD PTR [rbp-0x58c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x528]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x558]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x568],0x0
	mov    rdi,QWORD PTR [rbp-0x520]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x568]
	lea    rax,[rbp-0x580]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58c],eax
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x58c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x568]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x588]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x528]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58c],eax
	mov    eax,DWORD PTR [rbp-0x58c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x528]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x558]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x568],0x0
	mov    rdi,QWORD PTR [rbp-0x520]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x568]
	lea    rax,[rbp-0x578]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58c],eax
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x58c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x568]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x578]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x580]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x580]
	lea    rax,[rbp-0x410]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x528]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58c],eax
	mov    eax,DWORD PTR [rbp-0x58c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x528]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x558]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rbp-0x568],0x0
	mov    rdi,QWORD PTR [rbp-0x520]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x568]
	lea    rax,[rbp-0x570]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58c],eax
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x58c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x568]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x58c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x570]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x410]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x518],rax
	cmp    QWORD PTR [rbp-0x518],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x518]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x518]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x410]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
