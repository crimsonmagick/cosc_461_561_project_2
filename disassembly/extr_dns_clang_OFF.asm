
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rax+rcx*8+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r9d,DWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rbp-0x40]
	lea    rdx,[rbp-0x48]
	lea    rcx,[rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x38]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x40]
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
