
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    DWORD PTR [rbp-0x94],0x0
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    DWORD PTR [rax],0x20
	jge    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x80]
	xor    eax,eax
	mov    ecx,eax
	mov    rdx,rcx
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x84],0x8c
	mov    DWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x20]
	xor    ecx,ecx
	mov    edx,ecx
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0xffffff7b
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa0],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	inc    rcx
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa8],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rbp-0x20]
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5c
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x1
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax+0x20]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x20],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    DWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rbp-0x78]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x84],0x8c
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x18]
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x8d
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x18]
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x8b
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x90]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x8],0x1
	mov    cl,BYTE PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    BYTE PTR [rax+0x1],0x0
	mov    edi,0xa
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0xac],eax
	sub    eax,0x8b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x8c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x8d
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x1
	cmp    rax,rcx
	jle    
	jmp    
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x84],0x8c
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x1
	cmp    rax,rcx
	jle    
	jmp    
	mov    DWORD PTR [rbp-0x84],0x8c
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x18]
	jle    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    dl,BYTE PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdi,rcx
	add    rdi,0x1
	mov    QWORD PTR [rsi+0x8],rdi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
