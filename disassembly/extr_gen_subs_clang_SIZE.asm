
<.text>:
	movsxd rax,esi
	lea    rcx,[rdi+rax*1]
	test   eax,eax
	jle    
	movzx  eax,BYTE PTR [rdi]
	or     eax,0x10
	cmp    eax,0x30
	jne    
	inc    rdi
	cmp    rdi,rcx
	jb     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdi,rcx
	jae    
	sub    rcx,rdi
	xor    eax,eax
	xor    edx,edx
	mov    sil,BYTE PTR [rdi+rdx*1]
	lea    r8d,[rsi-0x30]
	cmp    r8b,0x9
	ja     
	shl    eax,0x4
	movzx  esi,r8b
	or     esi,eax
	mov    eax,esi
	jmp    
	lea    r8d,[rsi-0x41]
	cmp    r8b,0x5
	ja     
	shl    eax,0x4
	movzx  esi,r8b
	jmp    
	add    sil,0x9f
	cmp    sil,0x5
	ja     
	shl    eax,0x4
	movzx  esi,sil
	add    eax,esi
	add    eax,0xa
	inc    rdx
	cmp    rcx,rdx
	jne    
	ret
	cmp    rdi,rcx
	jae    
	sub    rcx,rdi
	xor    eax,eax
	xor    edx,edx
	mov    sil,BYTE PTR [rdi+rdx*1]
	mov    r8d,esi
	and    r8b,0xf8
	cmp    r8b,0x30
	jne    
	add    sil,0xd0
	movzx  esi,sil
	lea    eax,[rsi+rax*8]
	inc    rdx
	cmp    rcx,rdx
	jne    
	jmp    
	xor    eax,eax
	ret
