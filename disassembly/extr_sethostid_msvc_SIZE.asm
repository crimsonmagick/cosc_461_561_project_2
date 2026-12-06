
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x4
	lea    edx,[r9+0x2]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
