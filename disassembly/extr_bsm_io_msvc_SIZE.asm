
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r9b,r9b
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsp+0x28],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	jmp    
	...
