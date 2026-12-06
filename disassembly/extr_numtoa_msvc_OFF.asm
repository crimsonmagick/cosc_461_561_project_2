
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x40]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x40]
	sar    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x40]
	sar    r8d,0x18
	and    r8d,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	...
