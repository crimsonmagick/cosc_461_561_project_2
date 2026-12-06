
<.text$mn>:
	mov    r10d,ecx
	xor    r9d,r9d
	test   r10w,r10w
	mov    ecx,0x10
	mov    eax,0x8
	mov    edx,0x2
	cmove  r9d,ecx
	xor    r8d,r8d
	mov    ecx,r9d
	sar    r10d,cl
	test   r10b,r10b
	cmove  r8d,eax
	mov    eax,0x0
	mov    ecx,r8d
	sar    r10d,cl
	mov    ecx,0x4
	test   r10b,0xf
	cmove  eax,ecx
	mov    ecx,eax
	sar    r10d,cl
	mov    ecx,0x0
	test   r10b,0x3
	cmove  ecx,edx
	or     r9d,r8d
	or     r9d,eax
	sar    r10d,cl
	mov    eax,r10d
	or     r9d,ecx
	not    eax
	shr    r10d,1
	and    eax,0x1
	and    r10d,0x1
	neg    eax
	sub    edx,r10d
	and    eax,edx
	add    eax,r9d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
