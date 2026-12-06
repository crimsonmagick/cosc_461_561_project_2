
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x69
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffbf
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0x36
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x18],0x91
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8c
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8a
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8f
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8b
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8e
	jmp    
	mov    DWORD PTR [rbp-0x18],0x8d
	jmp    
	mov    DWORD PTR [rbp-0x18],0x81
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    QWORD PTR [rbp-0x50],rax
	sub    rax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x18],0x88
	jmp    
	mov    DWORD PTR [rbp-0x18],0x87
	jmp    
	mov    DWORD PTR [rbp-0x18],0x86
	jmp    
	mov    DWORD PTR [rbp-0x18],0x85
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x54],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x18],0x82
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x84
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x89
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x83
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffff7f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x10
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
