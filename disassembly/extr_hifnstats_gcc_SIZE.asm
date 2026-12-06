
<.text.startup>:
	sub    rsp,0x68
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],0x44
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0x54]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x4c]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0x20]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x28]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    esi,DWORD PTR [rsp+0x40]
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
