
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	and    eax,0x7
	shl    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    eax,0x3
	ret
	...
