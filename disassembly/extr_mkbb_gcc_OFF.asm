
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x54],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	lea    rcx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edx,0x18
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x18
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0x18
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	lea    rcx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,0x18
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x18
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0x18
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x50]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	add    DWORD PTR [rbp-0x50],0x1
	cmp    DWORD PTR [rbp-0x50],0x3e
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    esi,0x0
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,0x18
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x18
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
