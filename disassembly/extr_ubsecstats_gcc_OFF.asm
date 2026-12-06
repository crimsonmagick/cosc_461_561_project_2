
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],0x78
	lea    rdx,[rbp-0x88]
	lea    rax,[rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
