
<.text>:
	cmp    esi,0xd
	je     
	cmp    esi,0xe
	je     
	cmp    esi,0xc
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
