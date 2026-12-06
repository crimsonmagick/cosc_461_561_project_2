
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,0x40
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x3c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x54],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x50],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x54],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x50],ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x38],0xffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x34],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x34],ecx
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	xor    al,0xff
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	xor    al,0xff
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	lea    rdx,[rbp-0x14]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x7
	cmp    eax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,0x1
	lea    rdx,[rbp-0x10]
	mov    esi,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    ecx,eax
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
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
