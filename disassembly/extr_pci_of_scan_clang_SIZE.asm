
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,edx
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,edx
	cmove  eax,r9d
	or     eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	test   edx,edx
	cmove  r8d,edx
	or     eax,r8d
	or     eax,ecx
	test   esi,esi
	jne    
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	ret
