
<.text$mn>:
	mov    rax,rsp
	push   rbx
	sub    rsp,0x40
	mov    r8,QWORD PTR [rcx]
	lea    rbx,[rip+0x0]        # 
	test   rdx,rdx
	cmovne rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r8]
	mov    r9d,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rax-0x10],ecx
	mov    ecx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rax-0x18],ecx
	mov    ecx,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rax-0x20],ecx
	mov    ecx,DWORD PTR [r8+0xc]
	mov    r8d,DWORD PTR [r8+0x14]
	mov    DWORD PTR [rax-0x28],ecx
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
