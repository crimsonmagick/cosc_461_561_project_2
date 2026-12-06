
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	mov    r10,rcx
	shr    eax,1
	mov    r11,rdx
	xor    eax,DWORD PTR [rdx]
	and    eax,0x55555555
	mov    r8d,eax
	add    eax,eax
	xor    eax,DWORD PTR [rcx]
	xor    r8d,DWORD PTR [rdx]
	mov    r9d,r8d
	shr    r9d,0x8
	xor    r9d,eax
	and    r9d,0xff00ff
	mov    edx,r9d
	shl    r9d,0x8
	xor    edx,eax
	xor    r9d,r8d
	mov    ecx,r9d
	shr    ecx,0x2
	xor    ecx,edx
	and    ecx,0x33333333
	mov    r8d,ecx
	shl    ecx,0x2
	xor    ecx,r9d
	xor    r8d,edx
	mov    eax,r8d
	shr    eax,0x10
	xor    eax,ecx
	movzx  edx,ax
	mov    r9d,edx
	shl    edx,0x10
	xor    r9d,ecx
	xor    edx,r8d
	mov    ecx,edx
	shr    ecx,0x4
	xor    ecx,r9d
	and    ecx,0xf0f0f0f
	mov    eax,ecx
	xor    ecx,r9d
	shl    eax,0x4
	xor    eax,edx
	mov    DWORD PTR [r10],eax
	mov    DWORD PTR [r11],ecx
	ret
