
<.text>:
	mov    rcx,rdx
	mov    edx,DWORD PTR [rdx]
	cmp    rsi,0x1
	jbe    
	mov    eax,DWORD PTR [rdi]
	test   edx,0xffffffef
	jne    
	cmp    eax,0x30
	jne    
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rax,[rdi+0x8]
	or     esi,0x20
	cmp    esi,0x78
	jne    
	mov    DWORD PTR [rcx],0x10
	jmp    
	test   edx,edx
	jne    
	cmp    esi,0x6f
	jne    
	mov    DWORD PTR [rcx],0x8
	jmp    
	cmp    esi,0x62
	jne    
	mov    DWORD PTR [rcx],0x2
	jmp    
	test   edx,edx
	jne    
	mov    DWORD PTR [rcx],0xa
	mov    rax,rdi
	jmp    
	cmp    edx,0x8
	jne    
	cmp    eax,0x30
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	or     eax,0x20
	cmp    eax,0x6f
	jmp    
	cmp    eax,0x30
	jne    
	cmp    edx,0x2
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	or     eax,0x20
	cmp    eax,0x62
	jne    
	lea    rax,[rdi+0x8]
	sub    rax,rdi
	sar    rax,0x2
	ret
