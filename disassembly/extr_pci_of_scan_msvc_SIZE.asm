
<.text$mn>:
	mov    eax,ecx
	mov    r8d,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ecx
	je     
	xor    edx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	jmp    
	mov    ecx,edx
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	test   r9d,r9d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r8d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    eax,edx
	ret
	...
