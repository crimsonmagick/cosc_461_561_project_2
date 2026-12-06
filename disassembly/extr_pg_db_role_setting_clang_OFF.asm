
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    r8d,eax
	call   
	lea    rax,[rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    r9,[rbp-0x10]
	mov    edx,0x1
	mov    r8d,0x2
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x30],edi
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,eax
	lea    rcx,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
