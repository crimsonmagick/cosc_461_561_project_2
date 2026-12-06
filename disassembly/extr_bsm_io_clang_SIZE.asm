
<.text>:
	mov    eax,ecx
	xor    r9d,r9d
	mov    ecx,0x0
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   r8b,r8b
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     ecx,r9d
	jmp    
