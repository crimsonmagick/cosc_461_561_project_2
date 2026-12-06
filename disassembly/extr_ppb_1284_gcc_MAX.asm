
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	jmp    
