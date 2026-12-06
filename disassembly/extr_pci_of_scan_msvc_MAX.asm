
<.text$mn>:
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,r10d
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    r8d,r10d
	cmove  ecx,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r9d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
