
<.text$mn>:
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	ret
	...
