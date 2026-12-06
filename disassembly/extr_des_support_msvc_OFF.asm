
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,1
	xor    eax,DWORD PTR [rsp+0x4]
	and    eax,0x55555555
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,0x8
	xor    eax,DWORD PTR [rsp]
	and    eax,0xff00ff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,0x2
	xor    eax,DWORD PTR [rsp]
	and    eax,0x33333333
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x10
	xor    eax,DWORD PTR [rsp+0x4]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x4
	xor    eax,DWORD PTR [rsp+0x4]
	and    eax,0xf0f0f0f
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x4
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x18
	ret
	...
