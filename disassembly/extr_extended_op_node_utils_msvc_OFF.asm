
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,rax
	mov    ecx,0x14
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
