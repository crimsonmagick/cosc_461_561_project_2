
<.text$mn>:
	add    edx,0xffffff80
	mov    r10,rcx
	cmp    edx,0x5
	ja     
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    eax,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r8],ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],ecx
	jmp    
	mov    ecx,eax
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
	mov    rcx,r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	...
