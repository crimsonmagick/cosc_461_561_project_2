
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,0x87
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x2c]
	shl    ecx,1
	cmp    eax,ecx
	jle    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	sub    ecx,eax
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
