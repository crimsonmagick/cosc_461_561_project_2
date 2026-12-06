
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x4
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edi,0x4
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x54]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x30]
	add    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    esi,r8d
	mov    edx,r8d
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,edx
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	add    rsp,0x70
	pop    rbp
	ret
