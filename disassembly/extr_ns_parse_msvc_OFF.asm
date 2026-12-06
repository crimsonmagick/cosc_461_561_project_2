
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*8+0x4]
	sar    eax,cl
	ret
	...
