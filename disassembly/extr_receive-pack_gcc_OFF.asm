
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xd8
	mov    DWORD PTR [rbp-0xc4],edi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rax,[rbp-0xb4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x58],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x50],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x1
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x60]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x60]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0xa8]
	mov    r8d,edx
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xb0]
	lea    rax,[rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rbp-0xa4]
	lea    rax,[rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xa4]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	lea    rdx,[rbp-0xb0]
	lea    rax,[rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rdx,[rbp-0xac]
	lea    rcx,[rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rbp-0xa4]
	lea    rdx,[rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xa4]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xa4]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x80],0x1
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x74],0x1
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x80]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edx,0x0
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	lea    rax,[rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	lea    rax,[rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	lea    rax,[rbp-0xb0]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xac]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
