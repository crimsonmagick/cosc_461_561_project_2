
<.text>:
	mov    r9d,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	test   r9b,r9b
	cmovne ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	test   r8b,r8b
	cmovne ecx,eax
	jmp    
