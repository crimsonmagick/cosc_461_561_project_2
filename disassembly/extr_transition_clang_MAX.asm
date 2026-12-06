
<.text>:
	mov    rdi,rsi
	mov    eax,DWORD PTR [r9]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	cmp    DWORD PTR [r9+0x8],0x0
	je     
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,r8d
	jmp    
	mov    eax,DWORD PTR [r9+0x4]
	mov    esi,eax
	add    esi,0x195
	movsxd rsi,esi
	imul   r9,rsi,0xffffffffb60b60b7
	shr    r9,0x20
	add    eax,r9d
	add    eax,0x195
	mov    r9d,eax
	shr    r9d,0x1f
	sar    eax,0x8
	add    eax,r9d
	imul   eax,eax,0x168
	sub    esi,eax
	movsxd rax,esi
	imul   rsi,rax,0xffffffffb60b60b7
	shr    rsi,0x20
	add    eax,esi
	mov    esi,eax
	shr    esi,0x1f
	sar    eax,0x6
	add    eax,esi
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,r8d
	cmp    eax,0x3
	je     
	jmp    
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,r8d
	jmp    
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,r8d
	jmp    
	mov    eax,0x100
	sub    eax,r8d
	mov    rsi,rcx
	mov    ecx,eax
	jmp    
	mov    eax,0x100
	sub    eax,r8d
	mov    rsi,rcx
	mov    ecx,eax
	jmp    
