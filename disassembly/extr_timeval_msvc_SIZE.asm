
<.text$mn>:
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r11d,ecx
	mov    eax,0x10624dd3
	sub    r11d,edx
	imul   r10d
	sar    edx,0x6
	mov    r9d,edx
	shr    r9d,0x1f
	add    edx,r9d
	cmp    r11d,edx
	jl     
	mov    eax,r10d
	ret
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x10624dd3
	imul   r10d
	sar    edx,0x6
	mov    r9d,edx
	shr    r9d,0x1f
	add    edx,r9d
	cmp    r11d,edx
	jle    
	shr    rcx,0x20
	mov    eax,0x10624dd3
	shr    r8,0x20
	sub    ecx,r8d
	imul   ecx
	imul   ecx,r11d,0x3e8
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	add    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
