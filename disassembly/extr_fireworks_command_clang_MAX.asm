
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x78
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x70]
	mov    ebp,eax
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
	mov    eax,ebp
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
