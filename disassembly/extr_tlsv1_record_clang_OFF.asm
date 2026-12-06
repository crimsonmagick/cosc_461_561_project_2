
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x220
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1b8],rdi
	mov    QWORD PTR [rbp-0x1c0],rsi
	mov    QWORD PTR [rbp-0x1c8],rdx
	mov    QWORD PTR [rbp-0x1d0],rcx
	mov    QWORD PTR [rbp-0x1d8],r8
	mov    QWORD PTR [rbp-0x1e0],r9
	mov    DWORD PTR [rbp-0x204],0x0
	mov    rax,QWORD PTR [rbp-0x1c8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1c8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1c0]
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1ac],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x208],eax
	mov    rdi,QWORD PTR [rbp-0x1c0]
	add    rdi,0xc
	call   
	mov    QWORD PTR [rbp-0x1f0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x208]
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    r9d,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1c0]
	cmp    DWORD PTR [rax+0x4],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x1f0]
	cmp    rax,0x4800
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbp-0x1f0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,QWORD PTR [rbp-0x1c0]
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1c8]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1f0]
	cmp    rax,QWORD PTR [rbp-0x1c8]
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f0]
	mov    rcx,QWORD PTR [rbp-0x1c8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1ac],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1c0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x208]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x208]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1d8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x1c8]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    edi,DWORD PTR [rax+0x30]
	mov    rsi,QWORD PTR [rbp-0x1c0]
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x1c8]
	call   
	cmp    rax,0x0
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    QWORD PTR [rbp-0x210],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x210]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x1b8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x204],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1d0]
	mov    rsi,QWORD PTR [rbp-0x1d0]
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x1b8]
	sub    rdx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x210]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x210],rax
	cmp    QWORD PTR [rbp-0x210],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x204],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x210]
	sub    rcx,0x1
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x1f4],eax
	movsxd rax,DWORD PTR [rbp-0x1f4]
	cmp    rax,QWORD PTR [rbp-0x210]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1f4]
	mov    rcx,QWORD PTR [rbp-0x210]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x204],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x210]
	movsxd rcx,DWORD PTR [rbp-0x1f4]
	sub    rax,rcx
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rcx,QWORD PTR [rbp-0x210]
	sub    rcx,0x1
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x1e8]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x1f4]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rax,QWORD PTR [rbp-0x210]
	shl    rax,0x2
	add    rdx,rax
	movsxd rcx,DWORD PTR [rbp-0x1f4]
	xor    eax,eax
	sub    rax,rcx
	shl    rax,0x2
	add    rdx,rax
	add    rdx,0xfffffffffffffffc
	mov    ecx,DWORD PTR [rbp-0x1f4]
	add    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x204],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1e8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1f4]
	add    eax,0x1
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x210]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x210],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rcx,QWORD PTR [rbp-0x210]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	cmp    rax,QWORD PTR [rcx+0x18]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x210]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x210],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    esi,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rbp-0x200],rax
	cmp    QWORD PTR [rbp-0x200],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x200]
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x200]
	mov    rsi,QWORD PTR [rbp-0x1c0]
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rsi,rax
	mov    edx,0x3
	call   
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x210]
	call   
	mov    rdi,QWORD PTR [rbp-0x200]
	lea    rsi,[rbp-0x10]
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x200]
	mov    rsi,QWORD PTR [rbp-0x1d0]
	mov    rdx,QWORD PTR [rbp-0x210]
	call   
	mov    QWORD PTR [rbp-0x1a8],0x190
	mov    rdi,QWORD PTR [rbp-0x200]
	lea    rsi,[rbp-0x1a0]
	lea    rdx,[rbp-0x1a8]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	cmp    rax,QWORD PTR [rcx+0x18]
	jne    
	lea    rdi,[rbp-0x1a0]
	mov    rsi,QWORD PTR [rbp-0x1d0]
	mov    rax,QWORD PTR [rbp-0x210]
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x1a8]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x204],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x204]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x1d8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1d0]
	mov    rsi,QWORD PTR [rbp-0x1c0]
	mov    rdx,QWORD PTR [rbp-0x1c8]
	call   
	mov    rcx,QWORD PTR [rbp-0x1c8]
	mov    rax,QWORD PTR [rbp-0x1d8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1d8]
	add    rax,QWORD PTR [rcx]
	cmp    rax,0x4400
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1d8]
	add    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1ac],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x1f0]
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    eax,DWORD PTR [rbp-0x1ac]
	mov    DWORD PTR [rbp-0x214],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x214]
	add    rsp,0x220
	pop    rbp
	ret
	call   
