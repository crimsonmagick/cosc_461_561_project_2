
<.text$mn>:
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0x7
	add    ecx,ecx
	sar    eax,cl
	and    eax,0x3
	ret
	...
