
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x34]
	dec    ecx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rdx,0x4
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	lea    rdi,[rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x1c]
	mov    ecx,0x28
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x5c],eax
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x86
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x4
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x60],eax
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x86
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
