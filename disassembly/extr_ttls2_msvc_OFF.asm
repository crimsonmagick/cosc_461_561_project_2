
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x24]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
