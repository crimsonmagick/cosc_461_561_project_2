
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x84],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x64]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x84],0x82
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x88],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x84
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xffffffffffffff80
	sub    rax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x20]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x60]
	add    rsi,0x8
	lea    rdi,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	shl    ecx,0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x8
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x10
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
