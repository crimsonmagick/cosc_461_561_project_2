
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,edx
	je     
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    eax,edx
	cmove  ecx,r9d
	or     ecx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	test   edx,edx
	cmove  r8d,edx
	or     ecx,r8d
	or     ecx,eax
	test   esi,esi
	jne    
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	test   ecx,ecx
	cmove  eax,ecx
	ret
