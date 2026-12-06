
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    DWORD PTR [rbp-0x60],0x1
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x50],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    al,0x0
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x3ff
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x94],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0xffffffbd
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb0],rcx
	sub    eax,0x34
	ja     
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x58],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x1
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x58],0x1
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x1
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x40],0x2
	jge    
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x38]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x80]
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb8],rcx
	sub    eax,0x74
	ja     
	mov    rcx,QWORD PTR [rbp-0xb8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0xa
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	shl    rax,0x9
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    DWORD PTR [rbp-0x98],0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	cmp    DWORD PTR [rbp-0x98],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x5
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x68],0x1
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x38]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x14]
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xc0
	pop    rbp
	ret
	call   
