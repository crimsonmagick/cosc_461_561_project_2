
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,0xffffffff
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	xor    edx,edx
	mov    r8d,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	xor    edx,edx
	mov    r8d,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
