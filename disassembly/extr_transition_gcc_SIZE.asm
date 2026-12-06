
<.text>:
	mov    eax,DWORD PTR [r9]
	mov    rdi,rsi
	mov    r10,rcx
	mov    rsi,rdx
	mov    ecx,r8d
	cmp    eax,0x80
	je     
	mov    rdx,r10
	cmp    eax,0x82
	je     
	jmp    
	cmp    DWORD PTR [r9+0x8],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [r9+0x4]
	mov    r8d,0x168
	add    eax,0x195
	cdq
	idiv   r8d
	mov    r8d,0x5a
	mov    eax,edx
	cdq
	idiv   r8d
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	mov    rdx,r10
	jne    
	mov    eax,0x100
	mov    rdx,rsi
	mov    rsi,r10
	sub    eax,ecx
	mov    ecx,eax
	jmp    
	mov    eax,0x100
	mov    rdx,rsi
	mov    rsi,r10
	sub    eax,ecx
	mov    ecx,eax
	jmp    
	mov    rdx,r10
	jmp    
