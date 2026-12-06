
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    eax,0x1
	jle    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	setle  al
	ret
