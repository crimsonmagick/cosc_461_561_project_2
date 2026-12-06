
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x7
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    ecx,0x19
	add    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x7
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    ecx,0x19
	add    ecx,0xdeadbeef
	xor    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
