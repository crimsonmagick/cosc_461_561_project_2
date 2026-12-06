
<.text$mn>:
	sub    rsp,0x68
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rcx
	mov    eax,0x10624dd3
	imul   DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rcx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rcx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x68
	ret
	...
