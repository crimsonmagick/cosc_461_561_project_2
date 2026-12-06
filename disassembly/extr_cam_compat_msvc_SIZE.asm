
<.text$mn>:
	mov    r10,rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r8],ecx
	je     
	not    ecx
	and    ecx,DWORD PTR [r8]
	mov    DWORD PTR [r8],ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],ecx
	jmp    
	mov    ecx,DWORD PTR [r8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	mov    DWORD PTR [r8],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	jmp    
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r8],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	mov    rcx,r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
