
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0xc0
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    DWORD PTR [rbp-0x58],r9d
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0xffffff9a
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x13
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    DWORD PTR [rbp-0x88],0x1
	jmp    
	mov    DWORD PTR [rbp-0x80],0x1
	jmp    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    r8,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    r8,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp+0x18]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x70]
	mov    r9,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp],0x1388
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	cmp    DWORD PTR [rbp-0x88],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8d,DWORD PTR [rbp-0x80]
	mov    r9d,DWORD PTR [rbp-0x54]
	mov    r14d,DWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xc0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
