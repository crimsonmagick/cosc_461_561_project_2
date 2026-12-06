
<.text$mn>:
	imul   r10d,ecx,0x16d
	cmp    ecx,0x1
	jl     
	lea    r8d,[rcx-0x1]
	mov    r11d,0x51eb851f
	lea    eax,[rcx+0x3]
	cdq
	and    edx,0x3
	lea    ecx,[rdx+rax*1]
	mov    eax,r11d
	imul   r8d
	sar    ecx,0x2
	mov    eax,r11d
	sar    edx,0x7
	mov    r9d,edx
	add    edx,ecx
	shr    r9d,0x1f
	add    r9d,edx
	imul   r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	sub    r9d,edx
	add    r9d,r10d
	jmp    
	mov    r9d,r10d
	mov    eax,r9d
	ret
	...
