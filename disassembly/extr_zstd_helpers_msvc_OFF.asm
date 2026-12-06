
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xe8
	mov    r8d,0xf
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0xf
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x200
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x60]
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x108]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rsp+0x100]
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x100]
	add    rsp,0xe8
	pop    rdi
	pop    rsi
	ret
