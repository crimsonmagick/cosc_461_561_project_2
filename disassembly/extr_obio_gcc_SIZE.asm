
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
