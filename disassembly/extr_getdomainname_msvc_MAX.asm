
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,edx
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x38
	ret
	...
