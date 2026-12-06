
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp]
	sar    ecx,1
	movsxd rcx,ecx
	movabs rdx,0x5555555555555555
	and    rcx,rdx
	sub    rax,rcx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x2
	cdqe
	movabs rcx,0x3333333333333333
	and    rax,rcx
	movsxd rcx,DWORD PTR [rsp]
	movabs rdx,0x3333333333333333
	and    rcx,rdx
	add    rax,rcx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x4
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	movabs rcx,0xf0f0f0f0f0f0f0f
	and    rax,rcx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x40
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xff
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
