
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    r8d,0x20
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x48
	ret
	...
