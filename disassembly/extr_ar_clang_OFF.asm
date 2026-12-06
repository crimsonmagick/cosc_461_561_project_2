
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,ecx
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	movsxd rcx,eax
	xor    eax,eax
	sub    rax,rcx
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x84],eax
	sub    eax,0x44
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x55
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x56
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x74
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x80
	je     
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x2
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x2d
	mov    rdi,QWORD PTR [rbp-0x58]
	add    rdi,0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x60]
	sub    rdx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0xffffffbd
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x90],rcx
	sub    eax,0x3d
	ja     
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	cmp    eax,0x4d
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rcx+0x28],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	cmp    eax,0x71
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	cmp    eax,0x72
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	cmp    eax,0x4d
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x40],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rcx,QWORD PTR [rbp-0x48]
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rax+0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+0x18]
	add    eax,0xffffff9c
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x14
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rcx+0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x64]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
