
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0xf
	jle    
	add    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0xf
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0xf
	mov    esi,0x14
	mov    edi,0x8c
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0xa
	mov    esi,0x14
	mov    edi,0x8c
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x1e
	mov    esi,0x28
	mov    edi,0x78
	call   
	mov    ecx,0x8f
	mov    edx,0x9f
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x8f
	mov    edx,0x28
	mov    esi,0x82
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x8f
	mov    edx,0x5a
	mov    esi,0x82
	mov    edi,0x32
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x9f
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x8e
	jle    
	mov    ecx,0x8f
	mov    edx,0x9f
	mov    esi,0x8f
	mov    edi,0x0
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x8f
	jle    
	nop
	nop
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
