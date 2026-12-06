
<.text.startup>:
	sub    rsp,0x98
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x78
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x80]
	mov    esi,DWORD PTR [rsp+0x84]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rsp+0x7c]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x44]
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    esi,DWORD PTR [rsp+0x58]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x64]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x6c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x98
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
