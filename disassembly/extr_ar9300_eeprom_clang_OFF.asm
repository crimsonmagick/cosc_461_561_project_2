
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x2
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rax+rcx*4],0xffffff9c
	jle    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0xffffff9c
	jle    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x30]
	jg     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jl     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x30]
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
