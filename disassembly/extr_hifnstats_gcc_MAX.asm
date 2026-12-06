
<.text.startup>:
	sub    rsp,0x68
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x44
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    esi,DWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	mov    esi,DWORD PTR [rsp+0x48]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x4c]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rsp+0x3c]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x68
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
