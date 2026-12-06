
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r9d
	mov    ecx,0x38
	mov    rsi,r8
	mov    rdi,rdx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],r10d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],r10d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],r10d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],r10d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],r8d
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x18],rdi
	mov    QWORD PTR [rax+0x10],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    DWORD PTR [rax+0x8],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
