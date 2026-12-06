
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    edx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   esi,esi
	jne    
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   eax,eax
	cmovne eax,edx
	ret
