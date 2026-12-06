
<.text$mn>:
	cmp    rdx,0x1
	jbe    
	mov    edx,DWORD PTR [r8]
	mov    eax,DWORD PTR [rcx]
	test   edx,0xffffffef
	jne    
	cmp    eax,0x30
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [r8],0x10
	mov    eax,0x2
	ret
	test   edx,edx
	jne    
	cmp    eax,0x6f
	jne    
	mov    DWORD PTR [r8],0x8
	mov    eax,0x2
	ret
	cmp    eax,0x62
	jne    
	mov    eax,0x2
	mov    DWORD PTR [r8],eax
	ret
	cmp    edx,0x8
	jne    
	cmp    eax,0x30
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,0x20
	cmp    eax,0x6f
	jne    
	mov    eax,0x2
	ret
	cmp    edx,0x2
	jne    
	cmp    eax,0x30
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,0x20
	cmp    eax,0x62
	jmp    
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    DWORD PTR [r8],0xa
	xor    eax,eax
	ret
	...
