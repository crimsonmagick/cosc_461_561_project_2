
<.text>:
	cmp    esi,0xe
	je     
	cmp    esi,0xd
	je     
	mov    eax,0xffffffff
	cmp    esi,0xc
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
