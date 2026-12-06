
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r9d,DWORD PTR [rcx]
	mov    r11,rcx
	mov    eax,DWORD PTR [rdx]
	mov    r8d,r9d
	shr    r8d,1
	mov    rbx,rdx
	xor    r8d,eax
	and    r8d,0x55555555
	mov    r10d,r8d
	add    r8d,r8d
	xor    r8d,r9d
	xor    r10d,eax
	mov    r9d,r10d
	shr    r9d,0x8
	xor    r9d,r8d
	and    r9d,0xff00ff
	mov    eax,r9d
	shl    r9d,0x8
	xor    eax,r8d
	xor    r9d,r10d
	mov    ecx,r9d
	shr    ecx,0x2
	xor    ecx,eax
	and    ecx,0x33333333
	mov    edx,ecx
	xor    edx,eax
	mov    eax,edx
	lea    ecx,[rcx*4+0x0]
	shr    eax,0x10
	xor    ecx,r9d
	xor    eax,ecx
	movzx  r8d,ax
	mov    r9d,r8d
	shl    r8d,0x10
	xor    r9d,ecx
	xor    r8d,edx
	mov    ecx,r8d
	shr    ecx,0x4
	xor    ecx,r9d
	and    ecx,0xf0f0f0f
	mov    eax,ecx
	xor    ecx,r9d
	shl    eax,0x4
	xor    eax,r8d
	mov    DWORD PTR [r11],eax
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
