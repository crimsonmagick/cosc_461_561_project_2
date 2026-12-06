
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x5
	ja     
	lea    r10,[rip+0x0]        # 
	movsxd rax,DWORD PTR [r10+rsi*4]
	add    rax,r10
	jmp    rax
	mov    eax,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   eax,esi
	je     
	not    esi
	and    eax,esi
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	not    esi
	and    eax,esi
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
