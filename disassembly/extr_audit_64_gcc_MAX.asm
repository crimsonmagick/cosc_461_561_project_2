
<.text>:
	add    esi,0xffffff80
	xor    eax,eax
	cmp    esi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
