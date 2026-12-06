
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   edx,edx
	sete   al
	ret
