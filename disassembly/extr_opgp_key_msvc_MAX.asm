
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret
	...
