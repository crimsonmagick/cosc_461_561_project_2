
<.text>:
	test   edx,edx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	ret
	mov    DWORD PTR [rsi],edx
	xor    eax,eax
	ret
