
<.text>:
	cmp    rsi,0x2
	jae    
	cmp    DWORD PTR [rdx],0x0
	mov    rax,rdi
	jne    
	mov    DWORD PTR [rdx],0xa
	mov    rax,rdi
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	mov    esi,ecx
	xor    esi,0x10
	mov    r8d,eax
	xor    r8d,0x30
	or     r8d,esi
	jne    
	lea    rax,[rdi+0x8]
	mov    esi,DWORD PTR [rdi+0x4]
	or     esi,0x20
	cmp    esi,0x78
	jne    
	mov    DWORD PTR [rdx],0x10
	jmp    
	cmp    eax,0x30
	je     
	mov    esi,ecx
	xor    esi,0x8
	xor    eax,0x30
	or     esi,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	and    eax,0xffffffdf
	xor    ecx,ecx
	cmp    eax,0x4f
	jmp    
	mov    r8d,esi
	xor    r8d,0x6f
	or     r8d,ecx
	jne    
	mov    DWORD PTR [rdx],0x8
	jmp    
	xor    ecx,0x2
	or     ecx,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	and    eax,0xffffffdf
	xor    ecx,ecx
	cmp    eax,0x42
	sete   cl
	lea    rax,[rdi+rcx*8]
	sub    rax,rdi
	sar    rax,0x2
	ret
	xor    esi,0x62
	or     esi,ecx
	jne    
	mov    DWORD PTR [rdx],0x2
	jmp    
	mov    rax,rdi
	test   ecx,ecx
	jne    
	jmp    
