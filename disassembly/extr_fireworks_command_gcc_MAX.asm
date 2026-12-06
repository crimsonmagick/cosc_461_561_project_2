
<.text>:
	push   rbx
	mov    r9,rsi
	mov    rbx,rsi
	xor    ecx,ecx
	xor    r8d,r8d
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x78
	call   
	pop    rcx
	pop    rsi
	mov    edx,eax
	test   eax,eax
	js     
	lea    rdi,[rbx+0x70]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rbx+0x6c]
	call   
	lea    rdi,[rbx+0x68]
	call   
	lea    rdi,[rbx+0x64]
	call   
	lea    rdi,[rbx+0x60]
	call   
	lea    rdi,[rbx+0x5c]
	call   
	lea    rdi,[rbx+0x58]
	call   
	lea    rdi,[rbx+0x54]
	call   
	lea    rdi,[rbx+0x50]
	call   
	lea    rdi,[rbx+0x4c]
	call   
	lea    rdi,[rbx+0x48]
	call   
	lea    rdi,[rbx+0x44]
	call   
	lea    rdi,[rbx+0x40]
	call   
	lea    rdi,[rbx+0x3c]
	call   
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
