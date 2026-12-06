
<.text>:
	add    esi,0xffffff80
	xor    eax,eax
	cmp    esi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rsi*1]
	ret
