
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   QWORD PTR [rsp+0xb0]
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
