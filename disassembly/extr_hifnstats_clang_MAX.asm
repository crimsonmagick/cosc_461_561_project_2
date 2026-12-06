
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x10],0x44
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0x54]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	xor    eax,eax
	add    rsp,0x68
	ret
	call   
