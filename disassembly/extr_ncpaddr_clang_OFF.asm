
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x81
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x3
	jl     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x2
	mov    DWORD PTR [rbp-0x2c],ecx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    eax,0x8
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x20
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    eax,0x8
	sub    rax,rcx
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x8],0x80
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    eax,0x8
	sub    rax,rcx
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
