
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	jne    
	mov    BYTE PTR [rsi],0x0
	ret
	mov    BYTE PTR [rdx],0x22
	mov    rdx,rsi
	movsx  ecx,BYTE PTR [rax]
	inc    rax
	mov    esi,ecx
	test   cl,0xdf
	je     
	cmp    ecx,0x9
	je     
	inc    rdx
	mov    BYTE PTR [rdx-0x1],sil
	cmp    ecx,0x22
	jne    
	movsx  ecx,BYTE PTR [rax]
	mov    edi,ecx
	test   ecx,ecx
	je     
	inc    rax
	lea    rsi,[rdx+0x1]
	cmp    ecx,0x22
	je     
	mov    BYTE PTR [rsi-0x1],dil
	mov    rdx,rsi
	jmp    
	mov    BYTE PTR [rdx],0x0
	cmp    ecx,0x20
	jne    
	inc    rax
	movsx  ecx,BYTE PTR [rax-0x1]
	jmp    
	cmp    ecx,0x9
	je     
	xor    edx,edx
	dec    rax
	test   ecx,ecx
	cmove  rax,rdx
	ret
