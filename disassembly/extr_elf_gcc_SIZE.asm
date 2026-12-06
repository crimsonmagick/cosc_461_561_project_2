
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,0x1
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	ret
