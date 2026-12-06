
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+rsi*4]
	add    rsi,rax
	jmp    rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	not    esi
	and    eax,esi
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	not    esi
	and    eax,esi
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx]
	je     
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
