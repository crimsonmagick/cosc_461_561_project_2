
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
