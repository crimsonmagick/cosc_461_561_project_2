
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    DWORD PTR [rbp-0x60],r8d
	mov    DWORD PTR [rbp-0x64],r9d
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    r8d,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0x14],0xf
	jl     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xf
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xf
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x24]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jl     
	cmp    DWORD PTR [rbp-0x18],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x14],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x2c]
	lea    r8,[rbp-0x38]
	mov    al,0x0
	call   
	cmp    eax,0x1
	jl     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x6c]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
