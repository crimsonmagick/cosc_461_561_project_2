
<.text>:
	movsx  ecx,BYTE PTR [rdi]
	mov    r8,rsi
	test   ecx,ecx
	je     
	mov    rsi,rdi
	mov    rax,r8
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    edx,ecx
	je     
	movsx  edx,BYTE PTR [rax]
	test   edx,edx
	jne    
	movsx  ecx,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	test   ecx,ecx
	jne    
	xor    esi,esi
	mov    rax,rsi
	ret
