
<.text>:
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x78
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rsp+0x7c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rsp+0x74]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rsp+0x4c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x6c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	ret
	call   
