
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xfffffff0
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	movabs rcx,0x8000000000000000
	and    rax,rcx
	shr    rax,0x1b
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,0x200000
	mov    ecx,ecx
	or     rax,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,0x1f0000
	shl    ecx,0x6
	mov    ecx,ecx
	or     rax,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,0xff80
	shl    ecx,0x14
	mov    ecx,ecx
	or     rax,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,0x7f
	shl    ecx,0xd
	mov    ecx,ecx
	or     rax,rcx
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,0x2
	mov    r8d,eax
	mov    edx,0xffefe000
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	shr    eax,0x16
	mov    ecx,DWORD PTR [rsp+0x30]
	inc    ecx
	mov    r8d,eax
	mov    edx,0xffffffff
	call   
	nop
	add    rsp,0x28
	ret
	...
