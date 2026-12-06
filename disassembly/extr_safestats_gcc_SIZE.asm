
<.text.startup>:
	sub    rsp,0x98
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],0x74
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x34]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    esi,DWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x6c]
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    esi,DWORD PTR [rsp+0x64]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rsp+0x74]
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x84]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x98
	ret
