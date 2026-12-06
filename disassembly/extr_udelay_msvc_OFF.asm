
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x20
	xor    edx,edx
	mov    ecx,0x3b9aca00
	div    ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x20
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
