
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+rsi*4]
	add    rsi,rax
	jmp    rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	ret
