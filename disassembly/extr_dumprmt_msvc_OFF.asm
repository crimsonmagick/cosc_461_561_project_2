
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1e
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
