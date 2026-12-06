
<.text$mn>:
	imul   r10d,ecx,0x16d
	cmp    ecx,0x1
	jl     
	lea    r9d,[rcx-0x1]
	lea    eax,[rcx+0x3]
	cdq
	and    edx,0x3
	lea    ecx,[rdx+rax*1]
	mov    eax,0x51eb851f
	imul   r9d
	sar    ecx,0x2
	mov    eax,0x51eb851f
	sar    edx,0x7
	mov    r8d,edx
	add    edx,ecx
	shr    r8d,0x1f
	add    r8d,edx
	imul   r9d
	sar    edx,0x5
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	sub    r8d,edx
	lea    eax,[r10+r8*1]
	ret
	mov    eax,r10d
	ret
	...
