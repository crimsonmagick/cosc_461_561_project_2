
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
