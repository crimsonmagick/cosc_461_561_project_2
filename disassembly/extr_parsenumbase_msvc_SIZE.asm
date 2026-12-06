
<.text$mn>:
	mov    rax,rcx
	cmp    rdx,0x1
	jbe    
	test   DWORD PTR [r8],0xffffffef
	jne    
	cmp    DWORD PTR [rcx],0x30
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [r8],0x10
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [r8],ecx
	jne    
	cmp    eax,0x6f
	jne    
	mov    DWORD PTR [r8],0x8
	mov    ecx,0x2
	jmp    
	cmp    eax,0x62
	jne    
	lea    ecx,[rax-0x60]
	mov    DWORD PTR [r8],ecx
	jmp    
	cmp    DWORD PTR [r8],0x8
	jne    
	cmp    DWORD PTR [rcx],0x30
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,0x20
	cmp    eax,0x6f
	je     
	jmp    
	mov    ecx,0x2
	cmp    DWORD PTR [r8],ecx
	jne    
	cmp    DWORD PTR [rax],0x30
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,0x20
	cmp    eax,0x62
	je     
	xor    ecx,ecx
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [r8],ecx
	jne    
	mov    DWORD PTR [r8],0xa
	mov    rax,rcx
	ret
	...
