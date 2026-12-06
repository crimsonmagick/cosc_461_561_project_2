
<.text$mn>:
	mov    r8d,ecx
	xor    ecx,ecx
	mov    edx,0x2
	lea    eax,[rcx+0x1]
	shl    edx,cl
	cmp    r8d,edx
	jle    
	mov    ecx,eax
	cmp    eax,0x5
	jl     
	mov    eax,0x5
	ret
	add    BYTE PTR [rax],al
	...
