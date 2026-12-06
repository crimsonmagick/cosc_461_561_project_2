
<.text$mn>:
	test   ecx,ecx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	ret
	...
