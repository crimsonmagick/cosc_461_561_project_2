
<.text$mn>:
	mov    edx,0x1
	xor    eax,eax
	cmp    ecx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,edx
	inc    eax
	cmp    edx,ecx
	jl     
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
