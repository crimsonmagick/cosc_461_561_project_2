
<.text>:
	cmp    esi,0xd
	je     
	cmp    esi,0xe
	je     
	cmp    esi,0xc
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
