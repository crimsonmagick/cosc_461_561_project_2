
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	shl    ecx,0x7
	sar    eax,0x19
	add    eax,edx
	xor    eax,ecx
	mov    ecx,edx
	sar    ecx,0x19
	sub    ecx,0x21524111
	shl    edx,0x7
	xor    ecx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
	add    BYTE PTR [rax],al
	...
