
<.text>:
	lea    eax,[rdx-0x80]
	mov    rcx,rsi
	cmp    eax,0x7
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x82
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	ret
