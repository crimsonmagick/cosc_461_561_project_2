
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	ret
