
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x8
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x4
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp+0x18]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x10]
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp+0x18]
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x70
	pop    rbp
	ret
	call   
