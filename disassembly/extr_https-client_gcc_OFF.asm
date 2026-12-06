
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x5d0
	mov    DWORD PTR [rbp-0x5c4],edi
	mov    QWORD PTR [rbp-0x5d0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x5a0],0x0
	mov    QWORD PTR [rbp-0x598],0x0
	mov    QWORD PTR [rbp-0x590],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x588],rax
	mov    DWORD PTR [rbp-0x5b8],0x0
	mov    DWORD PTR [rbp-0x5b4],0xffffffff
	mov    QWORD PTR [rbp-0x578],0x0
	mov    QWORD PTR [rbp-0x570],0x0
	mov    QWORD PTR [rbp-0x560],0x0
	mov    DWORD PTR [rbp-0x5ac],0x0
	mov    DWORD PTR [rbp-0x5a8],0x0
	mov    DWORD PTR [rbp-0x5b0],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x5b0],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x598],rax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x5b0],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x588],rax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x5b0],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x590],rax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x5b0],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5b8],eax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x5b0],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5b4],eax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x5b0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x5d0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	jmp    
	add    DWORD PTR [rbp-0x5b0],0x1
	mov    eax,DWORD PTR [rbp-0x5b0]
	cmp    eax,DWORD PTR [rbp-0x5c4]
	jl     
	cmp    QWORD PTR [rbp-0x598],0x0
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x598]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x5a0],rax
	cmp    QWORD PTR [rbp-0x5a0],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x550],rax
	cmp    QWORD PTR [rbp-0x550],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x550]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x550]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x548],rax
	cmp    QWORD PTR [rbp-0x548],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5bc],eax
	cmp    DWORD PTR [rbp-0x5bc],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x550]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x5bc],0x50
	jmp    
	mov    DWORD PTR [rbp-0x5bc],0x1bb
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x580],rax
	mov    rax,QWORD PTR [rbp-0x580]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x580],rax
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x540],rax
	cmp    QWORD PTR [rbp-0x540],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x580]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x510]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0xff
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x540]
	mov    rdx,QWORD PTR [rbp-0x580]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x510]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0xff
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    BYTE PTR [rbp-0x411],0x0
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x5a4],eax
	cmp    DWORD PTR [rbp-0x5a4],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x578],rax
	cmp    QWORD PTR [rbp-0x578],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x588]
	mov    rax,QWORD PTR [rbp-0x578]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x578]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x548]
	mov    rax,QWORD PTR [rbp-0x578]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x578]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x570],rax
	cmp    QWORD PTR [rbp-0x570],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x550]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x568],rax
	jmp    
	mov    DWORD PTR [rbp-0x5a8],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x570]
	mov    r8d,esi
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x568],rax
	cmp    QWORD PTR [rbp-0x568],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x568]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x5bc]
	mov    rcx,QWORD PTR [rbp-0x548]
	mov    rdx,QWORD PTR [rbp-0x568]
	mov    r8d,esi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x560],rax
	cmp    QWORD PTR [rbp-0x560],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x5b8],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0x5b8]
	mov    rax,QWORD PTR [rbp-0x560]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x5b4],0x0
	js     
	mov    edx,DWORD PTR [rbp-0x5b4]
	mov    rax,QWORD PTR [rbp-0x560]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x568]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x538],rax
	cmp    QWORD PTR [rbp-0x538],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x538]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x530],rax
	mov    rdx,QWORD PTR [rbp-0x548]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x530]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x530]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x590],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x590]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x528],rax
	mov    QWORD PTR [rbp-0x558],0x0
	cmp    QWORD PTR [rbp-0x528],0x0
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x538]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x518]
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x518]
	add    QWORD PTR [rbp-0x558],rax
	mov    rdx,QWORD PTR [rbp-0x528]
	lea    rax,[rbp-0x410]
	mov    rcx,rdx
	mov    edx,0x400
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x518],rax
	cmp    QWORD PTR [rbp-0x518],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x558]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x3ff
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x410]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x530]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x528]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x590],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x510]
	mov    rsi,QWORD PTR [rbp-0x538]
	mov    rdi,QWORD PTR [rbp-0x560]
	mov    rcx,rdx
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x5a4],eax
	cmp    DWORD PTR [rbp-0x5a4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x5ac],0x1
	cmp    QWORD PTR [rbp-0x560],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x560]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x5a0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x5a0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x578],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x578]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x5a8],0x0
	jne    
	cmp    QWORD PTR [rbp-0x570],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x570]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5ac]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
