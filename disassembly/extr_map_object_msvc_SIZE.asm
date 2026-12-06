
<.text$mn>:
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
	...
